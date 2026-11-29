import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,262144,327680⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,859831,0,65536⟩ ⟨0,828374,901775,262144,327680⟩ t4_1 = true := by decide +kernel
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,0,32768⟩ ⟨0,828374,859831,262144,294912⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 8
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,0,32768⟩ ⟨0,859831,891288,262144,278528⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,16⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,0,32768⟩ ⟨0,859831,891288,278528,294912⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (t4_2_s_t_0) (.splitT3 (t4_2_s_t_1) (t4_2_s_t_2))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ t4_2 = true := combine4_splitR3 (t4_2_s_c_0) (combine4_splitT3 (t4_2_s_c_1) (t4_2_s_c_2))
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨0,828374,865074,262144,294912⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨0,865074,883424,262144,278528⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨0,883424,892599,262144,270336⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨0,892599,901775,262144,270336⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨0,883424,892599,270336,278528⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3_s_t_5 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_3_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨0,892599,901775,270336,278528⟩ t4_3_s_t_5 = true := by decide +kernel
private def t4_3_s_t_6 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_3_s_c_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨0,865074,883424,278528,294912⟩ t4_3_s_t_6 = true := by decide +kernel
private def t4_3_s_t_7 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t4_3_s_c_7 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨0,883424,901775,278528,294912⟩ t4_3_s_t_7 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR3 (t4_3_s_t_0) (.splitT3 (.splitR3 (t4_3_s_t_1) (.splitT3 (.splitR3 (t4_3_s_t_2) (t4_3_s_t_3)) (.splitR3 (t4_3_s_t_4) (t4_3_s_t_5)))) (.splitR3 (t4_3_s_t_6) (t4_3_s_t_7)))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ t4_3 = true := combine4_splitR3 (t4_3_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_3_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_3_s_c_2) (t4_3_s_c_3)) (combine4_splitR3 (t4_3_s_c_4) (t4_3_s_c_5)))) (combine4_splitR3 (t4_3_s_c_6) (t4_3_s_c_7)))
private def t4_4_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,0,32768⟩ ⟨0,828374,859831,294912,327680⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨29,21⟩ ⟨0,-3⟩ ⟨64,-23⟩ 7
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,0,16384⟩ ⟨0,859831,891288,294912,311296⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,27⟩ ⟨0,-2⟩ ⟨64,-5⟩ 5
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,16384,32768⟩ ⟨0,859831,891288,294912,311296⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Combo ⟨53,34⟩ ⟨0,-5⟩ ⟨128,-64⟩ 5
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,891288,0,16384⟩ ⟨0,859831,891288,311296,327680⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Combo ⟨48,39⟩ ⟨0,-5⟩ ⟨128,-37⟩ 6
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,891288,16384,32768⟩ ⟨0,859831,891288,311296,327680⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (t4_4_s_t_0) (.splitT3 (.splitT2 (t4_4_s_t_1) (t4_4_s_t_2)) (.splitT2 (t4_4_s_t_3) (t4_4_s_t_4)))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,859831,891288,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ t4_4 = true := combine4_splitR3 (t4_4_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_4_s_c_1) (t4_4_s_c_2)) (combine4_splitT2 (t4_4_s_c_3) (t4_4_s_c_4)))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨25,32⟩ ⟨0,-3⟩ ⟨64,-11⟩ 7
private theorem c4_5 : checkPolar4DTree 865074 ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,865074,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,865074,901775,262144,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,865074,901775,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,865074,901775,0,524288⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,865074,901775,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,865074,901775,524288,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,865074,901775,655360,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨3,-7⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,865074,901775,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,865074,901775,655360,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,865074,901775,524288,786432⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,865074,901775,786432,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨9,-14⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,865074,901775,786432,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨8,-15⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,865074,901775,786432,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,865074,901775,917504,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨8,-20⟩ ⟨64,-13⟩ ⟨2,-5⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,865074,901775,917504,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨8,-17⟩ ⟨64,-7⟩ ⟨6,-10⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,865074,901775,917504,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (t6_8_s_t_3) (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,865074,901775,786432,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,865074,901775,0,65536⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,23⟩ ⟨0,-2⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,865074,883424,294912,311296⟩ ⟨1,865074,901775,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Combo ⟨13,32⟩ ⟨0,-3⟩ ⟨128,-3⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,865074,901775,0,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,865074,901775,32768,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,891288,922746,16384,32768⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,865074,901775,32768,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,27⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨0,865074,901775,311296,327680⟩ ⟨1,865074,901775,0,32768⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,27⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨0,865074,901775,311296,327680⟩ ⟨1,865074,901775,32768,65536⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨-16,25⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,891288,922746,16384,32768⟩ ⟨0,865074,901775,311296,327680⟩ ⟨1,865074,901775,0,32768⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨-30,51⟩ ⟨128,17⟩ ⟨0,2⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,891288,922746,16384,32768⟩ ⟨0,865074,901775,311296,327680⟩ ⟨1,865074,901775,32768,65536⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,865074,901775,0,65536⟩ t6_10 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,865074,901775,65536,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨7,-14⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,865074,901775,65536,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨10,-13⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,865074,901775,311296,327680⟩ ⟨1,865074,901775,65536,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,865074,901775,65536,131072⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,865074,901775,131072,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,23⟩ ⟨0,-2⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,865074,883424,294912,311296⟩ ⟨1,865074,901775,131072,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Combo ⟨13,32⟩ ⟨0,-3⟩ ⟨128,-3⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,865074,901775,131072,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨3,-6⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,865074,901775,311296,327680⟩ ⟨1,865074,901775,131072,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,865074,901775,196608,229376⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,865074,901775,196608,229376⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨-28,26⟩ ⟨64,21⟩ ⟨0,57⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,865074,901775,229376,262144⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (.splitT3 (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3))) (.splitT4 (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,865074,901775,131072,262144⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)) (t6_12_s_c_6))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨7,-22⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem c6_13 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,865074,901775,262144,524288⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,865074,901775,524288,786432⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,865074,901775,786432,1048576⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,865074,901775,524288,1048576⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨2,865074,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨2,865074,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨2,865074,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨2,865074,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨2,865074,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨3,865074,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨3,865074,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨3,865074,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨3,865074,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨3,865074,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_17_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,65536⟩ ⟨0,828374,859831,262144,294912⟩ t4_17_s_t_0 = true := by decide +kernel
private def t4_17_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_17_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,65536⟩ ⟨0,859831,891288,262144,278528⟩ t4_17_s_t_1 = true := by decide +kernel
private def t4_17_s_t_2 : Polar4DTree := .leaf2Combo ⟨19,34⟩ ⟨0,-2⟩ ⟨64,0⟩ 6
private theorem t4_17_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,65536⟩ ⟨0,859831,891288,278528,294912⟩ t4_17_s_t_2 = true := by decide +kernel
private def t4_17_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_17_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,65536⟩ ⟨0,828374,859831,294912,327680⟩ t4_17_s_t_3 = true := by decide +kernel
private def t4_17_s_t_4 : Polar4DTree := .leaf2Combo ⟨10,14⟩ ⟨0,-1⟩ ⟨32,-5⟩ 6
private theorem t4_17_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,65536⟩ ⟨0,859831,891288,294912,311296⟩ t4_17_s_t_4 = true := by decide +kernel
private def t4_17_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_17_s_c_5 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,49152⟩ ⟨0,859831,875559,311296,327680⟩ t4_17_s_t_5 = true := by decide +kernel
private def t4_17_s_t_6 : Polar4DTree := .leaf2Combo ⟨15,29⟩ ⟨0,-1⟩ ⟨64,-1⟩ 3
private theorem t4_17_s_c_6 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,49152⟩ ⟨0,875559,891288,311296,327680⟩ t4_17_s_t_6 = true := by decide +kernel
private def t4_17_s_t_7 : Polar4DTree := .leaf2Combo ⟨30,26⟩ ⟨0,-2⟩ ⟨64,-23⟩ 9
private theorem t4_17_s_c_7 : checkPolar4DTree 1048576 ⟨1,859831,891288,49152,65536⟩ ⟨0,859831,891288,311296,327680⟩ t4_17_s_t_7 = true := by decide +kernel
private def t4_17 : Polar4DTree := .splitT3 (.splitR3 (t4_17_s_t_0) (.splitT3 (t4_17_s_t_1) (t4_17_s_t_2))) (.splitR3 (t4_17_s_t_3) (.splitT3 (t4_17_s_t_4) (.splitT2 (.splitR3 (t4_17_s_t_5) (t4_17_s_t_6)) (t4_17_s_t_7))))
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,65536⟩ ⟨0,828374,901775,262144,327680⟩ t4_17 = true := combine4_splitT3 (combine4_splitR3 (t4_17_s_c_0) (combine4_splitT3 (t4_17_s_c_1) (t4_17_s_c_2))) (combine4_splitR3 (t4_17_s_c_3) (combine4_splitT3 (t4_17_s_c_4) (combine4_splitT2 (combine4_splitR3 (t4_17_s_c_5) (t4_17_s_c_6)) (t4_17_s_c_7))))
private def t4_18 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,865074,262144,294912⟩ t4_18 = true := by decide +kernel
private def t4_19_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_19_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,49152⟩ ⟨0,865074,883424,262144,278528⟩ t4_19_s_t_0 = true := by decide +kernel
private def t4_19_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_19_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,49152⟩ ⟨0,883424,901775,262144,278528⟩ t4_19_s_t_1 = true := by decide +kernel
private def t4_19_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_19_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,865074,883424,262144,278528⟩ t4_19_s_t_2 = true := by decide +kernel
private def t4_19_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_19_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,883424,901775,262144,278528⟩ t4_19_s_t_3 = true := by decide +kernel
private def t4_19_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_19_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,49152⟩ ⟨0,865074,883424,278528,294912⟩ t4_19_s_t_4 = true := by decide +kernel
private def t4_19_s_t_5 : Polar4DTree := .leaf2Combo ⟨8,16⟩ ⟨0,-1⟩ ⟨64,-11⟩ 4
private theorem t4_19_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,49152⟩ ⟨0,883424,901775,278528,294912⟩ t4_19_s_t_5 = true := by decide +kernel
private def t4_19_s_t_6 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_19_s_c_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,865074,883424,278528,294912⟩ t4_19_s_t_6 = true := by decide +kernel
private def t4_19_s_t_7 : Polar4DTree := .leaf2Combo ⟨16,33⟩ ⟨0,-3⟩ ⟨128,-3⟩ 4
private theorem t4_19_s_c_7 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,883424,901775,278528,294912⟩ t4_19_s_t_7 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitT3 (.splitT2 (.splitR3 (t4_19_s_t_0) (t4_19_s_t_1)) (.splitR3 (t4_19_s_t_2) (t4_19_s_t_3))) (.splitT2 (.splitR3 (t4_19_s_t_4) (t4_19_s_t_5)) (.splitR3 (t4_19_s_t_6) (t4_19_s_t_7)))
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,65536⟩ ⟨0,865074,901775,262144,294912⟩ t4_19 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_19_s_c_0) (t4_19_s_c_1)) (combine4_splitR3 (t4_19_s_c_2) (t4_19_s_c_3))) (combine4_splitT2 (combine4_splitR3 (t4_19_s_c_4) (t4_19_s_c_5)) (combine4_splitR3 (t4_19_s_c_6) (t4_19_s_c_7)))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨19,33⟩ ⟨0,-3⟩ ⟨64,-3⟩ 6
private theorem c4_20 : checkPolar4DTree 869661 ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,869661,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,869661,901775,262144,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,869661,901775,393216,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,869661,901775,0,524288⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,869661,901775,524288,655360⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,869661,901775,655360,688128⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,869661,901775,688128,720896⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨3,-6⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,869661,901775,720896,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_22_s_t_0)) (.splitT4 (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR3 (.skip) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,869661,901775,524288,786432⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨3,-11⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,869661,901775,786432,851968⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨8,-15⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,869661,901775,851968,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨5,-11⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,869661,901775,786432,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨11,-22⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,869661,901775,917504,983040⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨14,-19⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,869661,901775,983040,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨7,-14⟩ ⟨64,-7⟩ ⟨7,-14⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,869661,901775,983040,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2))) (.splitT4 (.splitR3 (.skip) (t6_23_s_t_3)) (.splitR3 (.skip) (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,869661,901775,786432,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,891288,922746,32768,49152⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,869661,901775,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,30⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,891288,922746,49152,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,869661,901775,0,16384⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,891288,922746,49152,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,869661,901775,16384,32768⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,23⟩ ⟨64,2⟩ ⟨8,24⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,891288,922746,32768,49152⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,869661,901775,32768,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,26⟩ ⟨64,3⟩ ⟨0,2⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,891288,922746,49152,65536⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,869661,901775,32768,65536⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (.skip) (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,869661,901775,0,65536⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,891288,922746,32768,49152⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,869661,901775,65536,98304⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,891288,922746,32768,49152⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,869661,901775,98304,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,891288,922746,32768,49152⟩ ⟨0,865074,901775,311296,327680⟩ ⟨1,869661,901775,65536,98304⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,891288,922746,32768,49152⟩ ⟨0,865074,901775,311296,327680⟩ ⟨1,869661,901775,98304,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,24⟩ ⟨64,6⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,891288,922746,49152,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,869661,901775,65536,98304⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,891288,922746,49152,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,869661,901775,98304,131072⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,869661,901775,65536,131072⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,35⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,891288,922746,32768,49152⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,869661,901775,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,891288,922746,49152,65536⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,869661,901775,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,22⟩ ⟨16,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,869661,901775,196608,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1))) (t6_26_s_t_2)
private theorem c6_26 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,869661,901775,131072,262144⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1))) (t6_26_s_c_2)
private def t6_27 : Polar6DTree := .leaf3Combo ⟨14,24⟩ ⟨8,-23⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem c6_27 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,869661,901775,262144,524288⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,869661,901775,524288,786432⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,869661,901775,786432,1048576⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,869661,901775,524288,1048576⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨2,869661,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨2,869661,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨2,869661,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨2,869661,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨2,869661,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨3,869661,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨3,869661,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨3,869661,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨3,869661,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨3,869661,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,796917,859831,65536,131072⟩ ⟨0,828374,901775,262144,327680⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,859831,922746,65536,98304⟩ ⟨0,828374,865074,262144,294912⟩ t4_32 = true := by decide +kernel
private def t4_33_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_33_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,98304⟩ ⟨0,865074,901775,262144,278528⟩ t4_33_s_t_0 = true := by decide +kernel
private def t4_33_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_33_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,81920⟩ ⟨0,865074,883424,262144,278528⟩ t4_33_s_t_1 = true := by decide +kernel
private def t4_33_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_33_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,81920⟩ ⟨0,883424,901775,262144,278528⟩ t4_33_s_t_2 = true := by decide +kernel
private def t4_33_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_33_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,81920,98304⟩ ⟨0,865074,883424,262144,278528⟩ t4_33_s_t_3 = true := by decide +kernel
private def t4_33_s_t_4 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t4_33_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,81920,98304⟩ ⟨0,883424,901775,262144,278528⟩ t4_33_s_t_4 = true := by decide +kernel
private def t4_33_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_33_s_c_5 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,98304⟩ ⟨0,865074,901775,278528,294912⟩ t4_33_s_t_5 = true := by decide +kernel
private def t4_33_s_t_6 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_33_s_c_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,98304⟩ ⟨0,865074,883424,278528,294912⟩ t4_33_s_t_6 = true := by decide +kernel
private def t4_33_s_t_7 : Polar4DTree := .leaf2Combo ⟨15,49⟩ ⟨0,-1⟩ ⟨128,-1⟩ 7
private theorem t4_33_s_c_7 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,98304⟩ ⟨0,883424,901775,278528,294912⟩ t4_33_s_t_7 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitT3 (.splitR2 (t4_33_s_t_0) (.splitT2 (.splitR3 (t4_33_s_t_1) (t4_33_s_t_2)) (.splitR3 (t4_33_s_t_3) (t4_33_s_t_4)))) (.splitR2 (t4_33_s_t_5) (.splitR3 (t4_33_s_t_6) (t4_33_s_t_7)))
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,859831,922746,65536,98304⟩ ⟨0,865074,901775,262144,294912⟩ t4_33 = true := combine4_splitT3 (combine4_splitR2 (t4_33_s_c_0) (combine4_splitT2 (combine4_splitR3 (t4_33_s_c_1) (t4_33_s_c_2)) (combine4_splitR3 (t4_33_s_c_3) (t4_33_s_c_4)))) (combine4_splitR2 (t4_33_s_c_5) (combine4_splitR3 (t4_33_s_c_6) (t4_33_s_c_7)))
private def t4_34 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,859831,922746,98304,131072⟩ ⟨0,828374,865074,262144,294912⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨20,35⟩ ⟨0,-1⟩ ⟨64,3⟩ 7
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,131072⟩ ⟨0,865074,901775,262144,294912⟩ t4_35 = true := by decide +kernel
private def t4_36_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_36_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,114688⟩ ⟨0,865074,883424,262144,278528⟩ t4_36_s_t_0 = true := by decide +kernel
private def t4_36_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,23⟩ ⟨0,-1⟩ ⟨64,11⟩ 4
private theorem t4_36_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,114688⟩ ⟨0,883424,901775,262144,278528⟩ t4_36_s_t_1 = true := by decide +kernel
private def t4_36_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_36_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,114688,131072⟩ ⟨0,865074,883424,262144,278528⟩ t4_36_s_t_2 = true := by decide +kernel
private def t4_36_s_t_3 : Polar4DTree := .leaf2Combo ⟨17,20⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t4_36_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,114688,131072⟩ ⟨0,883424,901775,262144,278528⟩ t4_36_s_t_3 = true := by decide +kernel
private def t4_36_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_36_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,114688⟩ ⟨0,865074,883424,278528,294912⟩ t4_36_s_t_4 = true := by decide +kernel
private def t4_36_s_t_5 : Polar4DTree := .leaf2Combo ⟨20,19⟩ ⟨0,-1⟩ ⟨64,-19⟩ 4
private theorem t4_36_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,114688⟩ ⟨0,883424,901775,278528,294912⟩ t4_36_s_t_5 = true := by decide +kernel
private def t4_36_s_t_6 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_36_s_c_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,114688,131072⟩ ⟨0,865074,883424,278528,294912⟩ t4_36_s_t_6 = true := by decide +kernel
private def t4_36_s_t_7 : Polar4DTree := .leaf2Combo ⟨18,31⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t4_36_s_c_7 : checkPolar4DTree 1048576 ⟨1,891288,922746,114688,131072⟩ ⟨0,883424,901775,278528,294912⟩ t4_36_s_t_7 = true := by decide +kernel
private def t4_36 : Polar4DTree := .splitT3 (.splitT2 (.splitR3 (t4_36_s_t_0) (t4_36_s_t_1)) (.splitR3 (t4_36_s_t_2) (t4_36_s_t_3))) (.splitT2 (.splitR3 (t4_36_s_t_4) (t4_36_s_t_5)) (.splitR3 (t4_36_s_t_6) (t4_36_s_t_7)))
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨0,865074,901775,262144,294912⟩ t4_36 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_36_s_c_0) (t4_36_s_c_1)) (combine4_splitR3 (t4_36_s_c_2) (t4_36_s_c_3))) (combine4_splitT2 (combine4_splitR3 (t4_36_s_c_4) (t4_36_s_c_5)) (combine4_splitR3 (t4_36_s_c_6) (t4_36_s_c_7)))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,859831,922746,65536,98304⟩ ⟨0,828374,865074,294912,327680⟩ t4_37 = true := by decide +kernel
private def t4_38_s_t_0 : Polar4DTree := .leaf2Combo ⟨15,32⟩ ⟨0,-2⟩ ⟨64,4⟩ 5
private theorem t4_38_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,98304⟩ ⟨0,865074,901775,294912,311296⟩ t4_38_s_t_0 = true := by decide +kernel
private def t4_38_s_t_1 : Polar4DTree := .leaf2Combo ⟨14,27⟩ ⟨0,-1⟩ ⟨64,0⟩ 3
private theorem t4_38_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,98304⟩ ⟨0,865074,883424,294912,311296⟩ t4_38_s_t_1 = true := by decide +kernel
private def t4_38_s_t_2 : Polar4DTree := .leaf2Combo ⟨9,21⟩ ⟨0,-1⟩ ⟨64,-2⟩ 5
private theorem t4_38_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,98304⟩ ⟨0,883424,901775,294912,311296⟩ t4_38_s_t_2 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitR2 (t4_38_s_t_0) (.splitR3 (t4_38_s_t_1) (t4_38_s_t_2))
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,859831,922746,65536,98304⟩ ⟨0,865074,901775,294912,311296⟩ t4_38 = true := combine4_splitR2 (t4_38_s_c_0) (combine4_splitR3 (t4_38_s_c_1) (t4_38_s_c_2))
private def t4_39_s_t_0 : Polar4DTree := .leaf2Combo ⟨18,33⟩ ⟨0,-2⟩ ⟨64,0⟩ 5
private theorem t4_39_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,81920⟩ ⟨0,865074,891288,311296,327680⟩ t4_39_s_t_0 = true := by decide +kernel
private def t4_39_s_t_1 : Polar4DTree := .leaf2Combo ⟨9,16⟩ ⟨0,-1⟩ ⟨32,0⟩ 4
private theorem t4_39_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,81920,98304⟩ ⟨0,865074,891288,311296,327680⟩ t4_39_s_t_1 = true := by decide +kernel
private def t4_39 : Polar4DTree := .splitT2 (t4_39_s_t_0) (t4_39_s_t_1)
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,98304⟩ ⟨0,865074,901775,311296,327680⟩ t4_39 = true := combine4_splitT2 (t4_39_s_c_0) (t4_39_s_c_1)
private def t4_40 : Polar4DTree := .leaf2Combo ⟨16,27⟩ ⟨0,-2⟩ ⟨64,-3⟩ 3
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,81920⟩ ⟨0,865074,883424,311296,327680⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨24,22⟩ ⟨0,-2⟩ ⟨64,-21⟩ 4
private theorem c4_41 : checkPolar4DTree 899481 ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,786432,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨2,-9⟩ ⟨64,-14⟩ ⟨7,-14⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,917504,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-10⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,131072,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,262144,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,524288,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,786432,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,891288,907017,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨19,22⟩ ⟨0,-2⟩ ⟨64,-21⟩ 5
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,907017,922746,65536,81920⟩ ⟨0,883424,901775,311296,327680⟩ t4_46 = true := by decide +kernel
private def t4_47_s_t_0 : Polar4DTree := .leaf2Combo ⟨19,33⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_47_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,81920,98304⟩ ⟨0,865074,883424,311296,327680⟩ t4_47_s_t_0 = true := by decide +kernel
private def t4_47_s_t_1 : Polar4DTree := .leaf2Combo ⟨15,27⟩ ⟨0,-2⟩ ⟨64,-5⟩ 5
private theorem t4_47_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,907017,81920,98304⟩ ⟨0,883424,901775,311296,327680⟩ t4_47_s_t_1 = true := by decide +kernel
private def t4_47_s_t_2 : Polar4DTree := .leaf2Combo ⟨22,18⟩ ⟨0,-2⟩ ⟨64,-25⟩ 4
private theorem t4_47_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,81920,98304⟩ ⟨0,883424,901775,311296,327680⟩ t4_47_s_t_2 = true := by decide +kernel
private def t4_47 : Polar4DTree := .splitR3 (t4_47_s_t_0) (.splitR2 (t4_47_s_t_1) (t4_47_s_t_2))
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,891288,922746,81920,98304⟩ ⟨0,865074,901775,311296,327680⟩ t4_47 = true := combine4_splitR3 (t4_47_s_c_0) (combine4_splitR2 (t4_47_s_c_1) (t4_47_s_c_2))
private def t4_48 : Polar4DTree := .leaf2Combo ⟨38,55⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,859831,922746,98304,131072⟩ ⟨0,828374,865074,294912,327680⟩ t4_48 = true := by decide +kernel
private def t4_49_s_t_0 : Polar4DTree := .leaf2Combo ⟨16,40⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t4_49_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,131072⟩ ⟨0,865074,891288,294912,311296⟩ t4_49_s_t_0 = true := by decide +kernel
private def t4_49_s_t_1 : Polar4DTree := .leaf2Combo ⟨16,31⟩ ⟨0,-2⟩ ⟨64,2⟩ 5
private theorem t4_49_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,131072⟩ ⟨0,865074,891288,311296,327680⟩ t4_49_s_t_1 = true := by decide +kernel
private def t4_49 : Polar4DTree := .splitT3 (t4_49_s_t_0) (t4_49_s_t_1)
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,131072⟩ ⟨0,865074,901775,294912,327680⟩ t4_49 = true := combine4_splitT3 (t4_49_s_c_0) (t4_49_s_c_1)
private def t4_50_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_50_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨0,865074,883424,294912,311296⟩ t4_50_s_t_0 = true := by decide +kernel
private def t4_50_s_t_1 : Polar4DTree := .leaf2Combo ⟨6,21⟩ ⟨0,-1⟩ ⟨64,7⟩ 5
private theorem t4_50_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,114688⟩ ⟨0,883424,901775,294912,311296⟩ t4_50_s_t_1 = true := by decide +kernel
private def t4_50_s_t_2 : Polar4DTree := .leaf2Combo ⟨17,30⟩ ⟨0,-2⟩ ⟨64,-3⟩ 7
private theorem t4_50_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,114688,131072⟩ ⟨0,883424,901775,294912,311296⟩ t4_50_s_t_2 = true := by decide +kernel
private def t4_50_s_t_3 : Polar4DTree := .leaf2Combo ⟨9,15⟩ ⟨0,-1⟩ ⟨32,0⟩ 4
private theorem t4_50_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨0,865074,883424,311296,327680⟩ t4_50_s_t_3 = true := by decide +kernel
private def t4_50_s_t_4 : Polar4DTree := .leaf2Combo ⟨13,28⟩ ⟨0,-1⟩ ⟨64,0⟩ 4
private theorem t4_50_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨0,883424,892599,311296,319488⟩ t4_50_s_t_4 = true := by decide +kernel
private def t4_50_s_t_5 : Polar4DTree := .leaf2Combo ⟨6,22⟩ ⟨0,-1⟩ ⟨64,7⟩ 4
private theorem t4_50_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨0,892599,901775,311296,319488⟩ t4_50_s_t_5 = true := by decide +kernel
private def t4_50_s_t_6 : Polar4DTree := .leaf2Combo ⟨27,52⟩ ⟨0,-5⟩ ⟨128,0⟩ 5
private theorem t4_50_s_c_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,114688⟩ ⟨0,883424,901775,319488,327680⟩ t4_50_s_t_6 = true := by decide +kernel
private def t4_50_s_t_7 : Polar4DTree := .leaf2Combo ⟨15,27⟩ ⟨0,-2⟩ ⟨64,-5⟩ 5
private theorem t4_50_s_c_7 : checkPolar4DTree 1048576 ⟨1,891288,922746,114688,131072⟩ ⟨0,883424,901775,319488,327680⟩ t4_50_s_t_7 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitT3 (.splitR3 (t4_50_s_t_0) (.splitT2 (t4_50_s_t_1) (t4_50_s_t_2))) (.splitR3 (t4_50_s_t_3) (.splitT3 (.splitR3 (t4_50_s_t_4) (t4_50_s_t_5)) (.splitT2 (t4_50_s_t_6) (t4_50_s_t_7))))
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨0,865074,901775,294912,327680⟩ t4_50 = true := combine4_splitT3 (combine4_splitR3 (t4_50_s_c_0) (combine4_splitT2 (t4_50_s_c_1) (t4_50_s_c_2))) (combine4_splitR3 (t4_50_s_c_3) (combine4_splitT3 (combine4_splitR3 (t4_50_s_c_4) (t4_50_s_c_5)) (combine4_splitT2 (t4_50_s_c_6) (t4_50_s_c_7))))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨-2,-3⟩ ⟨0,0⟩ 7
private theorem c4_51 : checkPolar4DTree 816905 ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,816905,901775,0,262144⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,816905,901775,262144,327680⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,816905,901775,327680,360448⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,816905,901775,327680,360448⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,816905,859340,360448,393216⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,859340,901775,360448,393216⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (t6_53_s_t_0) (.splitT4 (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,816905,901775,262144,393216⟩ t6_53 = true := combine6_splitT4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,816905,859340,393216,425984⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,859340,901775,393216,425984⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,816905,859340,425984,458752⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,859340,901775,425984,458752⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,816905,901775,393216,458752⟩ t6_54 = true := combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,816905,859340,458752,491520⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,859340,901775,458752,491520⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,816905,901775,491520,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,816905,859340,491520,524288⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,859340,901775,491520,524288⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,816905,901775,458752,524288⟩ t6_55 = true := combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,816905,901775,393216,425984⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,816905,901775,425984,458752⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,816905,901775,458752,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,816905,901775,458752,491520⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,816905,859340,491520,524288⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,859340,901775,491520,524288⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (.splitT4 (t6_56_s_t_3) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨0,816905,901775,393216,524288⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (combine6_splitT4 (t6_56_s_c_3) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,816905,901775,524288,655360⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,524288,589824⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,43⟩ ⟨8,-8⟩ ⟨128,66⟩ ⟨58,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,901775,524288,589824⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,524288,589824⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,589824,655360⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,23⟩ ⟨7,-14⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,901775,589824,655360⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,589824,655360⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨34,37⟩ ⟨0,-9⟩ ⟨64,-13⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,859340,589824,655360⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,859340,901775,589824,622592⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,859340,901775,622592,655360⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-11,-18⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,589824,655360⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨6,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,901775,589824,655360⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf2Combo ⟨28,37⟩ ⟨0,-11⟩ ⟨64,0⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,589824,655360⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨5,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,901775,589824,655360⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4))) (.splitR3 (t6_60_s_t_5) (t6_60_s_t_6))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,589824,655360⟩ t6_60 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4))) (combine6_splitR3 (t6_60_s_c_5) (t6_60_s_c_6))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,524288,655360⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,901775,524288,589824⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,816905,901775,524288,589824⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,27⟩ ⟨4,-9⟩ ⟨128,-9⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,901775,589824,655360⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨2,-3⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,816905,901775,589824,655360⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitT4 (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitT3 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,524288,655360⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitT3 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,901775,524288,655360⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,524288,589824⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,524288,589824⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-2⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,589824,655360⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,589824,655360⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,589824,655360⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT4 (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT3 (.splitT2 (t6_62_s_t_3) (t6_62_s_t_4)) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,816905,901775,524288,655360⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_62_s_c_3) (t6_62_s_c_4)) (t6_62_s_c_5)))
private def t6_63 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,816905,901775,524288,655360⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,524288,655360⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨29,-10⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,901775,524288,589824⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,24⟩ ⟨0,-9⟩ ⟨128,-32⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,901775,589824,655360⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,816905,901775,589824,655360⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,901775,589824,655360⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨2,-3⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,816905,901775,589824,655360⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,816905,901775,589824,655360⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (.splitT3 (.splitT2 (t6_64_s_t_2) (.splitR3 (t6_64_s_t_3) (t6_64_s_t_4))) (.splitT2 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,524288,655360⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_64_s_c_2) (combine6_splitR3 (t6_64_s_c_3) (t6_64_s_c_4))) (combine6_splitT2 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,901775,524288,655360⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,524288,589824⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨0,-5⟩ ⟨128,-13⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,589824,655360⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,524288,655360⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT3 (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,816905,901775,524288,655360⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3))
private def t6_66 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,816905,901775,655360,786432⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,15⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,655360,720896⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨3,-10⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,901775,655360,720896⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,816905,901775,655360,720896⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,15⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,859340,720896,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,15⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,859340,901775,720896,786432⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf2Combo ⟨60,0⟩ ⟨-3,-3⟩ ⟨35,-64⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,859340,901775,720896,786432⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨18,-31⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,720896,786432⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨21,-35⟩ 7
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,859340,901775,720896,786432⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR3 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR4 (t6_67_s_t_3) (.splitR3 (t6_67_s_t_4) (.splitT3 (.splitR3 (t6_67_s_t_5) (t6_67_s_t_6)) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,655360,786432⟩ t6_67 = true := combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR4 (t6_67_s_c_3) (combine6_splitR3 (t6_67_s_c_4) (combine6_splitT3 (combine6_splitR3 (t6_67_s_c_5) (t6_67_s_c_6)) (t6_67_s_c_7))))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,655360,720896⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨3,-14⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,901775,655360,720896⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨3,-10⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,816905,901775,655360,720896⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,655360,720896⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c6_69 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,720896,786432⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,859340,720896,786432⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,901775,720896,753664⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,901775,753664,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,859340,720896,786432⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,859340,901775,720896,786432⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-9⟩ ⟨25,-32⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,720896,753664⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,753664,786432⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨7,-13⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,816905,901775,720896,786432⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (.splitR3 (t6_70_s_t_4) (.splitT4 (t6_70_s_t_5) (t6_70_s_t_6))))) (t6_70_s_t_7)
private theorem c6_70 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,901775,720896,786432⟩ t6_70 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (combine6_splitR3 (t6_70_s_c_4) (combine6_splitT4 (t6_70_s_c_5) (t6_70_s_c_6))))) (t6_70_s_c_7)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,655360,720896⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,-1⟩ ⟨-6,-11⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,859340,655360,720896⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,859340,901775,655360,688128⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,859340,901775,688128,720896⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,655360,720896⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,-4⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,859340,655360,720896⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,53⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,14⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,859340,901775,655360,688128⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Combo ⟨75,71⟩ ⟨0,-21⟩ ⟨128,-21⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,859340,901775,688128,720896⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,859340,901775,688128,720896⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,655360,720896⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitR4 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3)))) (t6_72_s_t_4)
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,655360,720896⟩ t6_72 = true := combine6_splitR2 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3)))) (t6_72_s_c_4)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,720896,786432⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,720896,786432⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,720896,786432⟩ t6_73 = true := combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,865074,655360,786432⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Combo ⟨26,39⟩ ⟨2,-7⟩ ⟨64,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,865074,655360,786432⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,655360,786432⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨2,-7⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,816905,901775,655360,720896⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,901775,655360,720896⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨3,-10⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,901775,655360,720896⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,816905,901775,655360,720896⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨1,-6⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,655360,720896⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR3 (t6_75_s_t_0) (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR3 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,901775,655360,720896⟩ t6_75 = true := combine6_splitT3 (combine6_splitR3 (t6_75_s_c_0) (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR3 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,859340,720896,786432⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,859340,901775,720896,786432⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨21,-36⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,720896,753664⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,883424,901775,262144,270336⟩ ⟨0,859340,901775,753664,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,883424,901775,270336,278528⟩ ⟨0,859340,901775,753664,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,901775,720896,786432⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨-53,-92⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,901775,720896,786432⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,859340,901775,720896,786432⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,880557,720896,753664⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-15⟩ ⟨26,-49⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,880557,901775,720896,753664⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-25,-46⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,753664,786432⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (.splitT4 (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3)) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,901775,720896,786432⟩ t6_78 = true := combine6_splitT2 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3)) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨4,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,816905,901775,720896,786432⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨2,-8⟩ ⟨64,-21⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,720896,786432⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,816905,901775,720896,786432⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,865074,655360,720896⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨-41,-71⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,865074,720896,786432⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,25⟩ ⟨6,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,865074,655360,720896⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,865074,720896,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,901775,655360,786432⟩ t6_80 = true := combine6_splitT2 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨5,-7⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,655360,720896⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨1,-6⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,655360,720896⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨4,-8⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,655360,720896⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨3,-5⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,655360,720896⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT2 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,816905,901775,655360,720896⟩ t6_81 = true := combine6_splitT3 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT2 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨11,-18⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,720896,786432⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨3,-7⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,883424,294912,311296⟩ ⟨0,816905,901775,720896,786432⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨3,-6⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,816905,901775,720896,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨6,-9⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,720896,786432⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨3,-8⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,720896,786432⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT2 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT2 (t6_82_s_t_3) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,816905,901775,720896,786432⟩ t6_82 = true := combine6_splitT3 (combine6_splitT2 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT2 (t6_82_s_c_3) (t6_82_s_c_4))
private def t6_83 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,655360,786432⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf2Combo ⟨28,48⟩ ⟨0,-3⟩ ⟨64,3⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,816905,901775,655360,720896⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,901775,655360,720896⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨-5,-16⟩ ⟨0,0⟩ ⟨16,-48⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,816905,901775,655360,720896⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨2,-7⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,901775,655360,720896⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR3 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,901775,655360,720896⟩ t6_84 = true := combine6_splitR2 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR3 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨25,22⟩ ⟨0,-14⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,816905,901775,720896,786432⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,-8⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,901775,720896,786432⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,859340,720896,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,883424,901775,262144,270336⟩ ⟨0,859340,901775,720896,753664⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,883424,901775,262144,270336⟩ ⟨0,859340,901775,720896,753664⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,7⟩ ⟨27,-24⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,883424,901775,270336,278528⟩ ⟨0,859340,901775,720896,753664⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-17,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,753664,786432⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitR2 (t6_85_s_t_1) (.splitR4 (t6_85_s_t_2) (.splitT4 (.splitT3 (.splitT2 (t6_85_s_t_3) (t6_85_s_t_4)) (t6_85_s_t_5)) (t6_85_s_t_6))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,901775,720896,786432⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitR2 (t6_85_s_c_1) (combine6_splitR4 (t6_85_s_c_2) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_85_s_c_3) (t6_85_s_c_4)) (t6_85_s_c_5)) (t6_85_s_c_6))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,816905,901775,655360,720896⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,24⟩ ⟨1,-12⟩ ⟨128,6⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,655360,720896⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨1,-10⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,816905,901775,720896,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨2,-6⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,720896,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨4,-11⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,720896,786432⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (.splitR2 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,816905,901775,655360,786432⟩ t6_86 = true := combine6_splitT4 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (combine6_splitR2 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87 : Polar6DTree := .leaf2Combo ⟨25,46⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,655360,786432⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-4,-6⟩ ⟨0,0⟩ ⟨4,-48⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,816905,901775,655360,720896⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,901775,655360,720896⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,901775,655360,720896⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,816905,901775,655360,720896⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨1,-7⟩ ⟨128,-19⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,655360,720896⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR3 (t6_88_s_t_0) (.splitR2 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR3 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,901775,655360,720896⟩ t6_88 = true := combine6_splitT3 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitR2 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR3 (t6_88_s_c_3) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-2,-3⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,816905,901775,720896,786432⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-7⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,901775,720896,786432⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,-11⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,901775,720896,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Combo ⟨21,36⟩ ⟨0,-2⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,816905,901775,720896,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-3⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,720896,786432⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,816905,859340,720896,786432⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,-8⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,859340,901775,720896,786432⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR3 (t6_89_s_t_0) (.splitR2 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR2 (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4)) (.splitR4 (t6_89_s_t_5) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,901775,720896,786432⟩ t6_89 = true := combine6_splitT3 (combine6_splitR3 (t6_89_s_c_0) (combine6_splitR2 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4)) (combine6_splitR4 (t6_89_s_c_5) (t6_89_s_c_6)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨4,-14⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,865074,294912,311296⟩ ⟨0,816905,865074,655360,786432⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨2,-5⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,865074,294912,311296⟩ ⟨0,816905,865074,655360,786432⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨3,-7⟩ ⟨128,-17⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,311296,327680⟩ ⟨0,816905,865074,655360,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT2 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,901775,655360,786432⟩ t6_90 = true := combine6_splitT3 (combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,655360,720896⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨1,-6⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,655360,720896⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨1,-6⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,883424,294912,311296⟩ ⟨0,816905,901775,720896,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-6⟩ ⟨64,-21⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,816905,901775,720896,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-3⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,655360,720896⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,883424,294912,311296⟩ ⟨0,816905,901775,720896,786432⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨1,-6⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,816905,901775,720896,786432⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR3 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT4 (t6_91_s_t_4) (.splitR3 (t6_91_s_t_5) (t6_91_s_t_6)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,655360,786432⟩ t6_91 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR3 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT4 (t6_91_s_c_4) (combine6_splitR3 (t6_91_s_c_5) (t6_91_s_c_6)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨1,-4⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,655360,720896⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨1,-6⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,720896,786432⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,36⟩ ⟨29,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,655360,720896⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,883424,311296,327680⟩ ⟨0,816905,901775,720896,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,816905,901775,720896,786432⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (.splitR3 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,655360,786432⟩ t6_92 = true := combine6_splitT2 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (combine6_splitR3 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,816905,901775,786432,917504⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,15⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,859340,786432,851968⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,15⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,859340,901775,786432,819200⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,38⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,901775,786432,819200⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Combo ⟨13,23⟩ ⟨0,-1⟩ ⟨64,-10⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,859340,901775,786432,819200⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨19,-39⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,859340,901775,786432,819200⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf2Combo ⟨64,15⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,859340,901775,819200,851968⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,859340,880557,819200,851968⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨48,36⟩ ⟨64,-13⟩ 4
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,880557,901775,819200,851968⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT4 (.splitR3 (t6_94_s_t_1) (.splitT3 (t6_94_s_t_2) (.splitR3 (t6_94_s_t_3) (t6_94_s_t_4)))) (.splitR3 (t6_94_s_t_5) (.splitR4 (t6_94_s_t_6) (t6_94_s_t_7))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,786432,851968⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_94_s_c_1) (combine6_splitT3 (t6_94_s_c_2) (combine6_splitR3 (t6_94_s_c_3) (t6_94_s_c_4)))) (combine6_splitR3 (t6_94_s_c_5) (combine6_splitR4 (t6_94_s_c_6) (t6_94_s_c_7))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,55⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,786432,851968⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨-54,111⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,786432,851968⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (t6_95_s_t_0) (t6_95_s_t_1)
private theorem c6_95 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,786432,851968⟩ t6_95 = true := combine6_splitT2 (t6_95_s_c_0) (t6_95_s_c_1)
private def t6_96 : Polar6DTree := .leaf3Combo ⟨-10,53⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,786432,851968⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,786432,851968⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,859340,786432,851968⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,859340,901775,786432,851968⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨33,-19⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,786432,851968⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,786432,851968⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-12,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,816905,901775,786432,851968⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨1,-14⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,786432,851968⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-27,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,786432,851968⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (t6_97_s_t_0) (.splitT3 (.splitR4 (t6_97_s_t_1) (.splitR3 (t6_97_s_t_2) (.splitR2 (t6_97_s_t_3) (t6_97_s_t_4)))) (.splitR3 (t6_97_s_t_5) (.splitR2 (t6_97_s_t_6) (t6_97_s_t_7))))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,786432,851968⟩ t6_97 = true := combine6_splitR3 (t6_97_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_97_s_c_1) (combine6_splitR3 (t6_97_s_c_2) (combine6_splitR2 (t6_97_s_c_3) (t6_97_s_c_4)))) (combine6_splitR3 (t6_97_s_c_5) (combine6_splitR2 (t6_97_s_c_6) (t6_97_s_c_7))))
private def t6_98 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,859340,851968,917504⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,859340,901775,851968,917504⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,55⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,901775,851968,917504⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨-28,33⟩ ⟨64,21⟩ ⟨0,50⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,859340,901775,851968,917504⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,34⟩ ⟨64,7⟩ ⟨0,4⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,859340,901775,851968,917504⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,859340,901775,851968,917504⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (t6_99_s_t_0) (.splitR2 (.splitT3 (t6_99_s_t_1) (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3))) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,859340,901775,851968,917504⟩ t6_99 = true := combine6_splitR3 (t6_99_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_99_s_c_1) (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3))) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,859340,901775,851968,917504⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,859340,901775,851968,917504⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,8⟩ ⟨0,-23⟩ ⟨64,-17⟩ ⟨2,-8⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,851968,917504⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,901775,851968,917504⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf2Combo ⟨14,31⟩ ⟨0,-2⟩ ⟨64,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,859340,901775,851968,917504⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨2,-19⟩ ⟨64,-17⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,859340,901775,851968,917504⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨-35,111⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,859340,901775,851968,884736⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨-27,40⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,859340,901775,884736,917504⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (t6_100_s_t_0) (.splitT3 (.splitR2 (.splitR3 (t6_100_s_t_1) (t6_100_s_t_2)) (t6_100_s_t_3)) (.splitR2 (.splitR3 (t6_100_s_t_4) (t6_100_s_t_5)) (.splitT4 (t6_100_s_t_6) (t6_100_s_t_7))))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,859340,901775,851968,917504⟩ t6_100 = true := combine6_splitR3 (t6_100_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_100_s_c_1) (t6_100_s_c_2)) (t6_100_s_c_3)) (combine6_splitR2 (combine6_splitR3 (t6_100_s_c_4) (t6_100_s_c_5)) (combine6_splitT4 (t6_100_s_c_6) (t6_100_s_c_7))))
private def t6_101 : Polar6DTree := .leaf3Combo ⟨-16,43⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,859340,901775,851968,917504⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,262144,278528⟩ ⟨0,816905,865074,786432,917504⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,865074,278528,294912⟩ ⟨0,816905,865074,786432,917504⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,865074,278528,294912⟩ ⟨0,816905,865074,786432,917504⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (t6_102_s_t_0) (.splitT2 (t6_102_s_t_1) (t6_102_s_t_2))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,786432,917504⟩ t6_102 = true := combine6_splitT3 (t6_102_s_c_0) (combine6_splitT2 (t6_102_s_c_1) (t6_102_s_c_2))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Combo ⟨28,48⟩ ⟨0,-3⟩ ⟨64,3⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,816905,901775,786432,851968⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨22,20⟩ ⟨0,-25⟩ ⟨128,-25⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,901775,786432,851968⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-13,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,901775,786432,851968⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,859340,786432,851968⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,31⟩ ⟨-10,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,901775,786432,851968⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (.splitR3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT2 (t6_103_s_t_2) (.splitR4 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,901775,786432,851968⟩ t6_103 = true := combine6_splitR2 (combine6_splitR3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT2 (t6_103_s_c_2) (combine6_splitR4 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,859340,786432,851968⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,880557,786432,819200⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,38⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,880557,901775,786432,819200⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,880557,819200,851968⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,40⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,880557,901775,819200,851968⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT4 (.splitR4 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitR4 (t6_104_s_t_3) (t6_104_s_t_4)))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,901775,786432,851968⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitR4 (t6_104_s_c_3) (t6_104_s_c_4)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,12⟩ ⟨0,-16⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,816905,901775,786432,851968⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨2,-8⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,786432,851968⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨2,-17⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,786432,851968⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨0,-9⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,816905,901775,786432,851968⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨1,-7⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,786432,851968⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨5,-10⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,786432,851968⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR3 (t6_105_s_t_0) (.splitR2 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR3 (t6_105_s_t_3) (.splitR2 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,816905,901775,786432,851968⟩ t6_105 = true := combine6_splitT2 (combine6_splitR3 (t6_105_s_c_0) (combine6_splitR2 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR3 (t6_105_s_c_3) (combine6_splitR2 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,859340,851968,917504⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,859340,901775,851968,917504⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-18,-64⟩ 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,851968,884736⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨-40,-92⟩ ⟨0,0⟩ ⟨0,-11⟩ 9
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,884736,917504⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf2Combo ⟨10,22⟩ ⟨0,-1⟩ ⟨64,-3⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,851968,917504⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (t6_107_s_t_0) (.splitT2 (.splitT4 (t6_107_s_t_1) (t6_107_s_t_2)) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,901775,851968,917504⟩ t6_107 = true := combine6_splitR3 (t6_107_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_107_s_c_1) (t6_107_s_c_2)) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Combo ⟨23,40⟩ ⟨0,-5⟩ ⟨64,0⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,859340,901775,851968,917504⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,883424,901775,262144,270336⟩ ⟨0,859340,901775,851968,884736⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,883424,901775,270336,278528⟩ ⟨0,859340,901775,851968,884736⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,19⟩ ⟨0,-2⟩ ⟨64,-11⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,883424,901775,270336,278528⟩ ⟨0,859340,901775,851968,884736⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,884736,917504⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (t6_108_s_t_0) (.splitT4 (.splitT3 (t6_108_s_t_1) (.splitT2 (t6_108_s_t_2) (t6_108_s_t_3))) (t6_108_s_t_4))
private theorem c6_108 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,901775,851968,917504⟩ t6_108 = true := combine6_splitR3 (t6_108_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_108_s_c_1) (combine6_splitT2 (t6_108_s_c_2) (t6_108_s_c_3))) (t6_108_s_c_4))
private def t6_109 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,901775,851968,917504⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨-4,-12⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,816905,901775,851968,917504⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,859340,851968,917504⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,851968,884736⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨-47,-71⟩ ⟨0,0⟩ ⟨0,-6⟩ 8
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,851968,884736⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf2Combo ⟨8,24⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,851968,884736⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-22,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,851968,884736⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,880557,884736,917504⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,880557,901775,884736,917504⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitT4 (.splitR2 (t6_111_s_t_1) (.splitT2 (t6_111_s_t_2) (.splitR2 (t6_111_s_t_3) (t6_111_s_t_4)))) (.splitR4 (t6_111_s_t_5) (t6_111_s_t_6)))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,901775,851968,917504⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_111_s_c_1) (combine6_splitT2 (t6_111_s_c_2) (combine6_splitR2 (t6_111_s_c_3) (t6_111_s_c_4)))) (combine6_splitR4 (t6_111_s_c_5) (t6_111_s_c_6)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-24,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,901775,851968,917504⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,901775,851968,917504⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (t6_112_s_t_0) (t6_112_s_t_1)
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,901775,851968,917504⟩ t6_112 = true := combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1)
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,816905,901775,851968,917504⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨2,-13⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,851968,917504⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,851968,917504⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,-7⟩ ⟨32,-7⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,816905,901775,851968,917504⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,-10⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,851968,917504⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨0,-18⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,851968,917504⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitR3 (t6_113_s_t_0) (.splitR2 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitR3 (t6_113_s_t_3) (.splitR2 (t6_113_s_t_4) (t6_113_s_t_5)))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,816905,901775,851968,917504⟩ t6_113 = true := combine6_splitT2 (combine6_splitR3 (t6_113_s_c_0) (combine6_splitR2 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitR3 (t6_113_s_c_3) (combine6_splitR2 (t6_113_s_c_4) (t6_113_s_c_5)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,865074,786432,917504⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨50,-18⟩ ⟨-25,-28⟩ ⟨9,-64⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,865074,786432,917504⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (t6_114_s_t_0) (t6_114_s_t_1)
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,901775,786432,917504⟩ t6_114 = true := combine6_splitT2 (t6_114_s_c_0) (t6_114_s_c_1)
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,25⟩ ⟨15,-30⟩ ⟨128,-15⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,786432,851968⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,859340,851968,917504⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨25,-33⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,859340,901775,851968,917504⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,859340,901775,851968,917504⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨6,-15⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,786432,917504⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitT4 (t6_115_s_t_0) (.splitR4 (t6_115_s_t_1) (.splitR2 (t6_115_s_t_2) (t6_115_s_t_3)))) (t6_115_s_t_4)
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,816905,901775,786432,917504⟩ t6_115 = true := combine6_splitT3 (combine6_splitT4 (t6_115_s_c_0) (combine6_splitR4 (t6_115_s_c_1) (combine6_splitR2 (t6_115_s_c_2) (t6_115_s_c_3)))) (t6_115_s_c_4)
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨12,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,883424,294912,311296⟩ ⟨0,816905,901775,786432,851968⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨3,-10⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,816905,901775,786432,851968⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨16,-2⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,851968,917504⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨-23,40⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,851968,917504⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨3,-9⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,786432,851968⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,851968,917504⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR2 (t6_116_s_t_2) (t6_116_s_t_3))) (.splitT4 (t6_116_s_t_4) (t6_116_s_t_5))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,816905,901775,786432,917504⟩ t6_116 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR2 (t6_116_s_c_2) (t6_116_s_c_3))) (combine6_splitT4 (t6_116_s_c_4) (t6_116_s_c_5))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨1,-5⟩ ⟨32,-8⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,865074,786432,851968⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-15,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,294912,311296⟩ ⟨0,816905,865074,851968,917504⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,311296,327680⟩ ⟨0,816905,865074,851968,917504⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (t6_117_s_t_0) (.splitT3 (t6_117_s_t_1) (t6_117_s_t_2))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,901775,786432,917504⟩ t6_117 = true := combine6_splitT4 (t6_117_s_c_0) (combine6_splitT3 (t6_117_s_c_1) (t6_117_s_c_2))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,-10⟩ ⟨64,-25⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,883424,294912,311296⟩ ⟨0,816905,901775,786432,851968⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-6⟩ ⟨64,-19⟩ ⟨3,-6⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,816905,901775,786432,851968⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,859340,851968,917504⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨11,-11⟩ ⟨64,28⟩ ⟨6,0⟩ 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,883424,294912,311296⟩ ⟨0,859340,901775,851968,917504⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨9,-9⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,859340,901775,851968,917504⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitR3 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR4 (t6_118_s_t_2) (.splitR3 (t6_118_s_t_3) (t6_118_s_t_4)))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,786432,917504⟩ t6_118 = true := combine6_splitT4 (combine6_splitR3 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR4 (t6_118_s_c_2) (combine6_splitR3 (t6_118_s_c_3) (t6_118_s_c_4)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨0,-9⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,883424,294912,311296⟩ ⟨0,816905,901775,786432,851968⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-3⟩ ⟨32,-11⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,816905,901775,786432,851968⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,-12⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,883424,294912,311296⟩ ⟨0,816905,901775,851968,917504⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨6,-11⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,816905,901775,851968,917504⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitR3 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR3 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,786432,917504⟩ t6_119 = true := combine6_splitT4 (combine6_splitR3 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR3 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨3,-7⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,883424,311296,327680⟩ ⟨0,816905,901775,786432,851968⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-8⟩ ⟨64,-20⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,816905,901775,786432,851968⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨7,-15⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,865074,883424,311296,327680⟩ ⟨0,816905,901775,851968,917504⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨2,-12⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,816905,901775,851968,917504⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,883424,311296,327680⟩ ⟨0,816905,901775,786432,851968⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,-27⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,816905,901775,786432,851968⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨5,-10⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,883424,311296,327680⟩ ⟨0,816905,901775,851968,917504⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨3,-6⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,816905,901775,851968,917504⟩ t6_120_s_t_7 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR3 (t6_120_s_t_2) (t6_120_s_t_3))) (.splitT4 (.splitR3 (t6_120_s_t_4) (t6_120_s_t_5)) (.splitR3 (t6_120_s_t_6) (t6_120_s_t_7)))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,786432,917504⟩ t6_120 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR3 (t6_120_s_c_2) (t6_120_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_120_s_c_4) (t6_120_s_c_5)) (combine6_splitR3 (t6_120_s_c_6) (t6_120_s_c_7)))
private def t6_121 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_121 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,816905,901775,917504,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,917504,1048576⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,46⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,901775,917504,983040⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,40⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,901775,983040,1048576⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,901775,917504,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,901775,917504,983040⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨-23,26⟩ ⟨64,26⟩ ⟨0,60⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,816905,901775,917504,983040⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,816905,901775,983040,1048576⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,816905,901775,917504,1048576⟩ t6_122_s_t_7 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_122_s_t_0) (.splitR2 (.splitT4 (t6_122_s_t_1) (t6_122_s_t_2)) (t6_122_s_t_3))) (.splitT4 (.splitR3 (t6_122_s_t_4) (t6_122_s_t_5)) (t6_122_s_t_6))) (t6_122_s_t_7)
private theorem c6_122 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,816905,901775,917504,1048576⟩ t6_122 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_122_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_122_s_c_1) (t6_122_s_c_2)) (t6_122_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_122_s_c_4) (t6_122_s_c_5)) (t6_122_s_c_6))) (t6_122_s_c_7)
private def t6_123 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_123 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,816905,901775,917504,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,917504,1048576⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-26,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,901775,917504,983040⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,816905,859340,917504,983040⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨-24,45⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,859340,901775,917504,983040⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,901775,917504,983040⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨-26,48⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,901775,983040,1048576⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,901775,917504,1048576⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR3 (t6_124_s_t_0) (.splitR2 (.splitT4 (.splitR2 (.splitT3 (t6_124_s_t_1) (.splitR4 (t6_124_s_t_2) (t6_124_s_t_3))) (t6_124_s_t_4)) (t6_124_s_t_5)) (t6_124_s_t_6))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,917504,1048576⟩ t6_124 = true := combine6_splitR3 (t6_124_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_124_s_c_1) (combine6_splitR4 (t6_124_s_c_2) (t6_124_s_c_3))) (t6_124_s_c_4)) (t6_124_s_c_5)) (t6_124_s_c_6))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,901775,917504,1048576⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨10,-14⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,917504,1048576⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,917504,1048576⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨-27,46⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,883424,311296,327680⟩ ⟨0,816905,901775,917504,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨13,-13⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,816905,901775,917504,1048576⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR3 (t6_125_s_t_0) (.splitT3 (.splitR2 (t6_125_s_t_1) (t6_125_s_t_2)) (.splitR3 (t6_125_s_t_3) (t6_125_s_t_4)))
private theorem c6_125 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,816905,901775,917504,1048576⟩ t6_125 = true := combine6_splitR3 (t6_125_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_125_s_c_1) (t6_125_s_c_2)) (combine6_splitR3 (t6_125_s_c_3) (t6_125_s_c_4)))
private def t6_126 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_126 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,816905,901775,917504,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_127 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,917504,983040⟩ t6_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,859340,917504,983040⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,901775,917504,983040⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-21,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,901775,917504,950272⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,901775,950272,983040⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,859340,901775,917504,983040⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf2Combo ⟨16,33⟩ ⟨0,-3⟩ ⟨128,-16⟩ 5
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,859340,901775,917504,983040⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,859340,901775,917504,983040⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128_s_t_7 : Polar6DTree := .leaf2Combo ⟨9,22⟩ ⟨0,-1⟩ ⟨64,-6⟩ 5
private theorem t6_128_s_c_7 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,859340,901775,917504,983040⟩ t6_128_s_t_7 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR4 (t6_128_s_t_0) (.splitT3 (.splitT2 (t6_128_s_t_1) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))) (.splitT2 (.splitR3 (t6_128_s_t_4) (t6_128_s_t_5)) (.splitR3 (t6_128_s_t_6) (t6_128_s_t_7))))
private theorem c6_128 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,901775,917504,983040⟩ t6_128 = true := combine6_splitR4 (t6_128_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_128_s_c_1) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_128_s_c_4) (t6_128_s_c_5)) (combine6_splitR3 (t6_128_s_c_6) (t6_128_s_c_7))))
private def t6_129 : Polar6DTree := .leaf3Combo ⟨128,36⟩ ⟨-36,-123⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_129 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,816905,901775,917504,983040⟩ t6_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,901775,917504,983040⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨7,-13⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,917504,983040⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨4,-17⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,917504,983040⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf2Combo ⟨21,24⟩ ⟨0,-4⟩ ⟨64,-9⟩ 6
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,816905,859340,917504,983040⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨-25,34⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,859340,901775,917504,983040⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,20⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,859340,901775,917504,983040⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR2 (.splitR3 (t6_130_s_t_0) (.splitT3 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitR4 (t6_130_s_t_3) (.splitT2 (t6_130_s_t_4) (t6_130_s_t_5)))
private theorem c6_130 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,816905,901775,917504,983040⟩ t6_130 = true := combine6_splitR2 (combine6_splitR3 (t6_130_s_c_0) (combine6_splitT3 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitR4 (t6_130_s_c_3) (combine6_splitT2 (t6_130_s_c_4) (t6_130_s_c_5)))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,51⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,983040,1048576⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,816905,859340,983040,1048576⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨-25,28⟩ ⟨64,10⟩ ⟨1,16⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,859340,901775,983040,1015808⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,859340,901775,1015808,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,-27⟩ ⟨0,0⟩ ⟨21,-59⟩ 7
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,816905,859340,983040,1048576⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨-42,36⟩ ⟨64,19⟩ ⟨0,26⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,859340,901775,983040,1048576⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131_s_t_6 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_131_s_c_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,859340,901775,983040,1048576⟩ t6_131_s_t_6 = true := by decide +kernel
private def t6_131_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨10,-16⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_7 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,859340,901775,983040,1048576⟩ t6_131_s_t_7 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT2 (.splitT3 (t6_131_s_t_0) (.splitR4 (t6_131_s_t_1) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3)))) (.splitR4 (t6_131_s_t_4) (.splitT3 (t6_131_s_t_5) (.splitR3 (t6_131_s_t_6) (t6_131_s_t_7))))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,816905,901775,983040,1048576⟩ t6_131 = true := combine6_splitT2 (combine6_splitT3 (t6_131_s_c_0) (combine6_splitR4 (t6_131_s_c_1) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3)))) (combine6_splitR4 (t6_131_s_c_4) (combine6_splitT3 (t6_131_s_c_5) (combine6_splitR3 (t6_131_s_c_6) (t6_131_s_c_7))))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,983040,1048576⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,901775,983040,1048576⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,816905,859340,983040,1048576⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,859340,901775,983040,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT3 (t6_132_s_t_0) (.splitR3 (t6_132_s_t_1) (.splitR4 (t6_132_s_t_2) (t6_132_s_t_3)))
private theorem c6_132 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,816905,901775,983040,1048576⟩ t6_132 = true := combine6_splitT3 (t6_132_s_c_0) (combine6_splitR3 (t6_132_s_c_1) (combine6_splitR4 (t6_132_s_c_2) (t6_132_s_c_3)))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨-30,43⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,917504,1048576⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,34⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,816905,901775,917504,1048576⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT3 (t6_133_s_t_0) (t6_133_s_t_1)
private theorem c6_133 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,816905,901775,917504,1048576⟩ t6_133 = true := combine6_splitT3 (t6_133_s_c_0) (t6_133_s_c_1)
private def t6_134 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_134 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,828374,262144,327680⟩ ⟨0,816905,901775,917504,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_135 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,816905,901775,917504,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,816905,901775,917504,983040⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,816905,901775,917504,983040⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,859340,917504,983040⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨-15,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,859340,901775,917504,983040⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,859340,901775,917504,983040⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf2Combo ⟨8,24⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,917504,983040⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_136_s_c_6 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,917504,983040⟩ t6_136_s_t_6 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitR2 (.splitR3 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitR4 (t6_136_s_t_2) (.splitT2 (t6_136_s_t_3) (.splitR3 (t6_136_s_t_4) (.splitR2 (t6_136_s_t_5) (t6_136_s_t_6)))))
private theorem c6_136 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,901775,917504,983040⟩ t6_136 = true := combine6_splitR2 (combine6_splitR3 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitR4 (t6_136_s_c_2) (combine6_splitT2 (t6_136_s_c_3) (combine6_splitR3 (t6_136_s_c_4) (combine6_splitR2 (t6_136_s_c_5) (t6_136_s_c_6)))))
private def t6_137_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,859340,983040,1048576⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,859340,901775,983040,1048576⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,983040,1048576⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,859340,901775,983040,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitR4 (t6_137_s_t_0) (.splitR3 (t6_137_s_t_1) (.splitR2 (t6_137_s_t_2) (t6_137_s_t_3)))
private theorem c6_137 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,816905,901775,983040,1048576⟩ t6_137 = true := combine6_splitR4 (t6_137_s_c_0) (combine6_splitR3 (t6_137_s_c_1) (combine6_splitR2 (t6_137_s_c_2) (t6_137_s_c_3)))
private def t6_138_s_t_0 : Polar6DTree := .leaf2Combo ⟨21,36⟩ ⟨0,-2⟩ ⟨64,0⟩ 5
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,816905,901775,917504,983040⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨4,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,816905,901775,917504,983040⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨5,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,816905,901775,983040,1048576⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitR3 (t6_138_s_t_0) (t6_138_s_t_1)) (t6_138_s_t_2)
private theorem c6_138 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,816905,901775,917504,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitR3 (t6_138_s_c_0) (t6_138_s_c_1)) (t6_138_s_c_2)
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,901775,917504,1048576⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨8,-8⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,917504,983040⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-8⟩ ⟨32,8⟩ ⟨0,0⟩ 6
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,983040,1048576⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-5⟩ ⟨32,8⟩ ⟨0,0⟩ 7
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,917504,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitR3 (t6_139_s_t_0) (.splitT3 (.splitT4 (t6_139_s_t_1) (t6_139_s_t_2)) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,816905,901775,917504,1048576⟩ t6_139 = true := combine6_splitR3 (t6_139_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_139_s_c_1) (t6_139_s_c_2)) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Combo ⟨-54,111⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,816905,901775,917504,1048576⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,901775,917504,983040⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨-40,29⟩ ⟨64,8⟩ ⟨0,56⟩ ⟨0,0⟩ 7
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,816905,901775,917504,983040⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,816905,901775,983040,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Combo ⟨-28,36⟩ ⟨64,1⟩ ⟨3,13⟩ ⟨0,0⟩ 7
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,816905,901775,983040,1048576⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140_s_t_5 : Polar6DTree := .leaf3Combo ⟨-28,30⟩ ⟨64,5⟩ ⟨0,10⟩ ⟨0,0⟩ 7
private theorem t6_140_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,816905,901775,983040,1048576⟩ t6_140_s_t_5 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT3 (t6_140_s_t_0) (.splitT4 (.splitR3 (t6_140_s_t_1) (t6_140_s_t_2)) (.splitR3 (t6_140_s_t_3) (.splitT3 (t6_140_s_t_4) (t6_140_s_t_5))))
private theorem c6_140 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,816905,901775,917504,1048576⟩ t6_140 = true := combine6_splitT3 (t6_140_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_140_s_c_1) (t6_140_s_c_2)) (combine6_splitR3 (t6_140_s_c_3) (combine6_splitT3 (t6_140_s_c_4) (t6_140_s_c_5))))
private def t6_141 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_141 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,816905,901775,0,131072⟩ t6_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,44⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,0,32768⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,0,32768⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,816905,901775,0,32768⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,816905,901775,0,32768⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Combo ⟨-20,33⟩ ⟨64,4⟩ ⟨4,18⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,294912,311296⟩ ⟨1,816905,901775,0,32768⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨13,-14⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_142_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,311296,327680⟩ ⟨1,816905,901775,0,32768⟩ t6_142_s_t_5 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT3 (.splitT2 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitR3 (t6_142_s_t_2) (.splitT3 (.splitT2 (t6_142_s_t_3) (t6_142_s_t_4)) (t6_142_s_t_5)))
private theorem c6_142 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,0,32768⟩ t6_142 = true := combine6_splitT3 (combine6_splitT2 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitR3 (t6_142_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_142_s_c_3) (t6_142_s_c_4)) (t6_142_s_c_5)))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Combo ⟨-35,33⟩ ⟨64,13⟩ ⟨0,35⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,0,32768⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,0,32768⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,816905,901775,0,32768⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,-10⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,816905,901775,0,32768⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,0,32768⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT3 (.splitR2 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitR2 (.splitR3 (t6_143_s_t_2) (t6_143_s_t_3)) (t6_143_s_t_4))
private theorem c6_143 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,0,32768⟩ t6_143 = true := combine6_splitT3 (combine6_splitR2 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_143_s_c_2) (t6_143_s_c_3)) (t6_143_s_c_4))
private def t6_144_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,816905,901775,0,32768⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-27,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,816905,901775,0,32768⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,0,32768⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,0,32768⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_144_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,816905,901775,0,32768⟩ t6_144_s_t_4 = true := by decide +kernel
private def t6_144_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨12,-29⟩ ⟨128,12⟩ ⟨0,0⟩ 7
private theorem t6_144_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,816905,901775,0,32768⟩ t6_144_s_t_5 = true := by decide +kernel
private def t6_144_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_144_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,816905,901775,0,32768⟩ t6_144_s_t_6 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT3 (.splitR2 (.splitR2 (.splitR3 (t6_144_s_t_0) (t6_144_s_t_1)) (t6_144_s_t_2)) (t6_144_s_t_3)) (.splitR3 (t6_144_s_t_4) (.splitR2 (t6_144_s_t_5) (t6_144_s_t_6)))
private theorem c6_144 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,0,32768⟩ t6_144 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR2 (combine6_splitR3 (t6_144_s_c_0) (t6_144_s_c_1)) (t6_144_s_c_2)) (t6_144_s_c_3)) (combine6_splitR3 (t6_144_s_c_4) (combine6_splitR2 (t6_144_s_c_5) (t6_144_s_c_6)))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,40⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,32768,65536⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,43⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,32768,65536⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,32768,65536⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,816905,901775,32768,65536⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145_s_t_4 : Polar6DTree := .leaf3Combo ⟨-18,28⟩ ⟨64,9⟩ ⟨2,14⟩ ⟨0,0⟩ 7
private theorem t6_145_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,816905,901775,32768,65536⟩ t6_145_s_t_4 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT3 (.splitT2 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT2 (t6_145_s_t_2) (.splitR3 (t6_145_s_t_3) (t6_145_s_t_4)))
private theorem c6_145 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,32768,65536⟩ t6_145 = true := combine6_splitT3 (combine6_splitT2 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT2 (t6_145_s_c_2) (combine6_splitR3 (t6_145_s_c_3) (t6_145_s_c_4)))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Combo ⟨-24,45⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,32768,65536⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,25⟩ ⟨64,15⟩ ⟨0,31⟩ ⟨0,0⟩ 7
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,32768,65536⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf2Combo ⟨25,46⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,865074,262144,294912⟩ ⟨1,816905,901775,32768,65536⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,262144,294912⟩ ⟨1,816905,901775,32768,65536⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_146_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,816905,901775,32768,65536⟩ t6_146_s_t_4 = true := by decide +kernel
private def t6_146_s_t_5 : Polar6DTree := .leaf3Combo ⟨-38,30⟩ ⟨64,19⟩ ⟨0,38⟩ ⟨0,0⟩ 6
private theorem t6_146_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,816905,901775,32768,65536⟩ t6_146_s_t_5 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT2 (.splitT3 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT3 (.splitR3 (t6_146_s_t_2) (t6_146_s_t_3)) (.splitR3 (t6_146_s_t_4) (t6_146_s_t_5)))
private theorem c6_146 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,32768,65536⟩ t6_146 = true := combine6_splitT2 (combine6_splitT3 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_146_s_c_2) (t6_146_s_c_3)) (combine6_splitR3 (t6_146_s_c_4) (t6_146_s_c_5)))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Combo ⟨-25,32⟩ ⟨64,18⟩ ⟨0,13⟩ ⟨0,0⟩ 6
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,65536,131072⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,34⟩ ⟨64,13⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,65536,131072⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,65536,98304⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,65536,98304⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_147_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,98304,131072⟩ t6_147_s_t_4 = true := by decide +kernel
private def t6_147_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_147_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,98304,131072⟩ t6_147_s_t_5 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT3 (.splitT2 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (.splitT2 (t6_147_s_t_2) (t6_147_s_t_3)) (.splitT2 (t6_147_s_t_4) (t6_147_s_t_5)))
private theorem c6_147 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,65536,131072⟩ t6_147 = true := combine6_splitT3 (combine6_splitT2 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_147_s_c_2) (t6_147_s_c_3)) (combine6_splitT2 (t6_147_s_c_4) (t6_147_s_c_5)))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,35⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,65536,131072⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,65536,131072⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,25⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,65536,131072⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Combo ⟨-39,71⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,65536,131072⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_148_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,65536,131072⟩ t6_148_s_t_4 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT2 (.splitR2 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT3 (t6_148_s_t_2) (.splitR2 (t6_148_s_t_3) (t6_148_s_t_4)))
private theorem c6_148 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,65536,131072⟩ t6_148 = true := combine6_splitT2 (combine6_splitR2 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT3 (t6_148_s_c_2) (combine6_splitR2 (t6_148_s_c_3) (t6_148_s_c_4)))
private def t6_149 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_149 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,816905,901775,131072,262144⟩ t6_149 = true := by decide +kernel
private def t6_150_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,40⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,131072,196608⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,37⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,131072,196608⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨-13,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,196608,262144⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT2 (t6_150_s_t_0) (t6_150_s_t_1)) (t6_150_s_t_2)
private theorem c6_150 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,131072,262144⟩ t6_150 = true := combine6_splitT4 (combine6_splitT2 (t6_150_s_c_0) (t6_150_s_c_1)) (t6_150_s_c_2)
private def t6_151_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,131072,196608⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,131072,196608⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,131072,196608⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,14⟩ ⟨0,11⟩ ⟨0,0⟩ 7
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,196608,229376⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_151_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,196608,229376⟩ t6_151_s_t_4 = true := by decide +kernel
private def t6_151_s_t_5 : Polar6DTree := .leaf3Combo ⟨-14,36⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_151_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,229376,262144⟩ t6_151_s_t_5 = true := by decide +kernel
private def t6_151_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_151_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,229376,262144⟩ t6_151_s_t_6 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_151_s_t_0) (t6_151_s_t_1)) (t6_151_s_t_2)) (.splitT4 (.splitT2 (t6_151_s_t_3) (t6_151_s_t_4)) (.splitT2 (t6_151_s_t_5) (t6_151_s_t_6)))
private theorem c6_151 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,131072,262144⟩ t6_151 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_151_s_c_0) (t6_151_s_c_1)) (t6_151_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_151_s_c_3) (t6_151_s_c_4)) (combine6_splitT2 (t6_151_s_c_5) (t6_151_s_c_6)))
private def t6_152_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,816905,901775,131072,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,131072,196608⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,196608,262144⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,131072,262144⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitR2 (.splitR3 (t6_152_s_t_0) (.splitT4 (t6_152_s_t_1) (t6_152_s_t_2))) (t6_152_s_t_3)
private theorem c6_152 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,131072,262144⟩ t6_152 = true := combine6_splitR2 (combine6_splitR3 (t6_152_s_c_0) (combine6_splitT4 (t6_152_s_c_1) (t6_152_s_c_2))) (t6_152_s_c_3)
private def t6_153_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,816905,901775,131072,196608⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,79⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,131072,196608⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,816905,901775,196608,262144⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,35⟩ ⟨64,-6⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,196608,262144⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,33⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_153_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,196608,262144⟩ t6_153_s_t_4 = true := by decide +kernel
private def t6_153_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,23⟩ ⟨64,-2⟩ ⟨2,11⟩ ⟨0,0⟩ 5
private theorem t6_153_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,131072,196608⟩ t6_153_s_t_5 = true := by decide +kernel
private def t6_153_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,25⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_153_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,196608,262144⟩ t6_153_s_t_6 = true := by decide +kernel
private def t6_153_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_153_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,131072,262144⟩ t6_153_s_t_7 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.splitR3 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitR3 (t6_153_s_t_2) (.splitT2 (t6_153_s_t_3) (t6_153_s_t_4)))) (.splitT4 (t6_153_s_t_5) (t6_153_s_t_6))) (t6_153_s_t_7)
private theorem c6_153 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,131072,262144⟩ t6_153 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitR3 (t6_153_s_c_2) (combine6_splitT2 (t6_153_s_c_3) (t6_153_s_c_4)))) (combine6_splitT4 (t6_153_s_c_5) (t6_153_s_c_6))) (t6_153_s_c_7)
private def t6_154_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,816905,901775,262144,393216⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Combo ⟨112,13⟩ ⟨-37,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,262144,393216⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,262144,393216⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,816905,901775,262144,393216⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154_s_t_4 : Polar6DTree := .leaf3Combo ⟨117,38⟩ ⟨0,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_154_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,262144,393216⟩ t6_154_s_t_4 = true := by decide +kernel
private def t6_154_s_t_5 : Polar6DTree := .leaf3Combo ⟨45,19⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_154_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,262144,393216⟩ t6_154_s_t_5 = true := by decide +kernel
private def t6_154_s_t_6 : Polar6DTree := .leaf3Combo ⟨-12,38⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_154_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,262144,393216⟩ t6_154_s_t_6 = true := by decide +kernel
private def t6_154_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_154_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,262144,393216⟩ t6_154_s_t_7 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_154_s_t_0) (t6_154_s_t_1)) (t6_154_s_t_2)) (.splitR2 (.splitR3 (t6_154_s_t_3) (.splitR2 (.splitT3 (t6_154_s_t_4) (t6_154_s_t_5)) (t6_154_s_t_6))) (t6_154_s_t_7))
private theorem c6_154 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,262144,393216⟩ t6_154 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_154_s_c_0) (t6_154_s_c_1)) (t6_154_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_154_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_154_s_c_4) (t6_154_s_c_5)) (t6_154_s_c_6))) (t6_154_s_c_7))
private def t6_155_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,816905,901775,262144,393216⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,58⟩ ⟨26,-51⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,816905,901775,262144,393216⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨7,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,816905,901775,262144,393216⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitR3 (t6_155_s_t_0) (.splitT3 (t6_155_s_t_1) (t6_155_s_t_2))
private theorem c6_155 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,262144,393216⟩ t6_155 = true := combine6_splitR3 (t6_155_s_c_0) (combine6_splitT3 (t6_155_s_c_1) (t6_155_s_c_2))
private def t6_156_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,816905,901775,393216,524288⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,35⟩ ⟨12,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,393216,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨4,-6⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,393216,524288⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitR3 (t6_156_s_t_0) (.splitT2 (t6_156_s_t_1) (t6_156_s_t_2))
private theorem c6_156 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,393216,524288⟩ t6_156 = true := combine6_splitR3 (t6_156_s_c_0) (combine6_splitT2 (t6_156_s_c_1) (t6_156_s_c_2))
private def t6_157_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,816905,901775,524288,655360⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,27⟩ ⟨8,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,524288,655360⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,816905,901775,524288,589824⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,38⟩ ⟨9,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,524288,589824⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_157_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,262144,327680⟩ ⟨1,816905,901775,589824,655360⟩ t6_157_s_t_4 = true := by decide +kernel
private def t6_157_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_157_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,816905,901775,589824,655360⟩ t6_157_s_t_5 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT2 (.splitR3 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (.splitR3 (t6_157_s_t_2) (t6_157_s_t_3)) (.splitR3 (t6_157_s_t_4) (t6_157_s_t_5)))
private theorem c6_157 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,524288,655360⟩ t6_157 = true := combine6_splitT2 (combine6_splitR3 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_157_s_c_2) (t6_157_s_c_3)) (combine6_splitR3 (t6_157_s_c_4) (t6_157_s_c_5)))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Combo ⟨63,21⟩ ⟨0,-21⟩ ⟨58,-64⟩ ⟨0,0⟩ 7
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,655360,786432⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,859340,655360,720896⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,859340,901775,655360,720896⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,655360,720896⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_158_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,720896,786432⟩ t6_158_s_t_4 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT2 (t6_158_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_158_s_t_1) (t6_158_s_t_2)) (t6_158_s_t_3)) (t6_158_s_t_4))
private theorem c6_158 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,655360,786432⟩ t6_158 = true := combine6_splitT2 (t6_158_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_158_s_c_1) (t6_158_s_c_2)) (t6_158_s_c_3)) (t6_158_s_c_4))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,786432,1048576⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,786432,1048576⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT2 (t6_159_s_t_0) (t6_159_s_t_1)
private theorem c6_159 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨1,816905,901775,786432,1048576⟩ t6_159 = true := combine6_splitT2 (t6_159_s_c_0) (t6_159_s_c_1)
private def t6_160_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨2,816905,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨2,816905,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨2,816905,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨2,816905,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨2,816905,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨3,816905,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨3,816905,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨3,816905,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨3,816905,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ ⟨3,816905,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))

def s2_tree_1529 : Polar4DTree :=
  .splitR2 (.splitR3 (t4_0) (.splitT2 (.splitR2 (t4_1) (.splitT2 (.splitT3 (.splitR2 (t4_2) (t4_3)) (.splitR2 (t4_4) (.dropTo6D 865074 (t4_5) (.splitT4 (t6_6) (.splitT4 (t6_7) (t6_8))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_9) (t6_10)) (t6_11)) (t6_12)) (t6_13)) (t6_14)) (t6_15) (t6_16)))) (.splitR2 (t4_17) (.splitT3 (.splitR3 (t4_18) (t4_19)) (.dropTo6D 869661 (t4_20) (.splitT4 (t6_21) (.splitT4 (t6_22) (t6_23))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_24) (t6_25)) (t6_26)) (t6_27)) (t6_28)) (t6_29) (t6_30)))))) (.splitR2 (t4_31) (.splitT3 (.splitT2 (.splitR3 (t4_32) (t4_33)) (.splitR3 (t4_34) (.splitR2 (t4_35) (t4_36)))) (.splitT2 (.splitR3 (t4_37) (.splitT3 (t4_38) (.splitR2 (t4_39) (.splitT2 (.splitR3 (t4_40) (.splitR2 (.dropTo6D 899481 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (t4_46))) (t4_47))))) (.splitR3 (t4_48) (.splitR2 (t4_49) (t4_50)))))))) (.dropTo6D 816905 (t4_51) (.splitT4 (.splitT4 (t6_52) (.splitT4 (t6_53) (.splitT2 (.splitT4 (t6_54) (t6_55)) (t6_56)))) (.splitT4 (.splitT4 (.splitT2 (.splitR3 (t6_57) (.splitT3 (.splitT2 (.splitT4 (t6_58) (.splitR2 (t6_59) (t6_60))) (t6_61)) (t6_62))) (.splitR3 (t6_63) (.splitT3 (t6_64) (t6_65)))) (.splitR3 (t6_66) (.splitT2 (.splitT3 (.splitT2 (.splitR2 (.splitR2 (t6_67) (.splitT4 (t6_68) (.splitR3 (t6_69) (t6_70)))) (.splitT4 (.splitT2 (t6_71) (t6_72)) (t6_73))) (.splitR3 (t6_74) (.splitT4 (t6_75) (.splitT3 (.splitR4 (t6_76) (.splitR2 (t6_77) (t6_78))) (t6_79))))) (.splitR3 (t6_80) (.splitT4 (t6_81) (t6_82)))) (.splitT3 (.splitT2 (.splitR3 (t6_83) (.splitT3 (.splitT4 (t6_84) (t6_85)) (t6_86))) (.splitR3 (t6_87) (.splitT4 (t6_88) (t6_89)))) (.splitR3 (t6_90) (.splitT3 (t6_91) (t6_92))))))) (.splitT4 (.splitR3 (t6_93) (.splitT3 (.splitT2 (.splitT4 (.splitT2 (.splitR2 (.splitR2 (t6_94) (t6_95)) (t6_96)) (t6_97)) (.splitR4 (t6_98) (.splitT2 (t6_99) (.splitR2 (t6_100) (t6_101))))) (.splitR3 (t6_102) (.splitT4 (.splitT3 (.splitT2 (t6_103) (t6_104)) (t6_105)) (.splitT3 (.splitT2 (.splitR4 (t6_106) (.splitR2 (.splitR2 (t6_107) (t6_108)) (t6_109))) (.splitR3 (t6_110) (.splitR2 (t6_111) (t6_112)))) (t6_113))))) (.splitT2 (.splitR3 (t6_114) (.splitT2 (t6_115) (t6_116))) (.splitR3 (t6_117) (.splitT3 (.splitT2 (t6_118) (t6_119)) (t6_120)))))) (.splitT2 (.splitT2 (.splitR3 (t6_121) (t6_122)) (.splitR3 (t6_123) (.splitT3 (t6_124) (t6_125)))) (.splitT2 (.splitR3 (t6_126) (.splitR2 (.splitT4 (.splitT3 (.splitR3 (t6_127) (.splitR2 (t6_128) (t6_129))) (t6_130)) (.splitR2 (t6_131) (t6_132))) (t6_133))) (.splitR3 (t6_134) (.splitR2 (.splitT3 (.splitR3 (t6_135) (.splitT3 (.splitT4 (t6_136) (t6_137)) (t6_138))) (t6_139)) (t6_140)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_141) (.splitT4 (.splitT4 (.splitT2 (t6_142) (.splitT2 (t6_143) (t6_144))) (.splitT2 (t6_145) (t6_146))) (.splitT2 (t6_147) (t6_148)))) (.splitT2 (.splitR3 (t6_149) (.splitT3 (t6_150) (t6_151))) (.splitT2 (t6_152) (t6_153)))) (.splitT4 (.splitT2 (t6_154) (t6_155)) (t6_156))) (.splitT4 (.splitT4 (t6_157) (t6_158)) (t6_159))) (t6_160) (t6_161))

theorem s2_cert_1529 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨0,754974,901775,262144,327680⟩ s2_tree_1529 = true :=
  combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_2) (c4_3)) (combine4_splitR2 (c4_4) (combine4_dropTo6D (c4_5) (combine6_splitT4 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_9) (c6_10)) (c6_11)) (c6_12)) (c6_13)) (c6_14)) (c6_15) (c6_16)))) (combine4_splitR2 (c4_17) (combine4_splitT3 (combine4_splitR3 (c4_18) (c4_19)) (combine4_dropTo6D (c4_20) (combine6_splitT4 (c6_21) (combine6_splitT4 (c6_22) (c6_23))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_24) (c6_25)) (c6_26)) (c6_27)) (c6_28)) (c6_29) (c6_30)))))) (combine4_splitR2 (c4_31) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_32) (c4_33)) (combine4_splitR3 (c4_34) (combine4_splitR2 (c4_35) (c4_36)))) (combine4_splitT2 (combine4_splitR3 (c4_37) (combine4_splitT3 (c4_38) (combine4_splitR2 (c4_39) (combine4_splitT2 (combine4_splitR3 (c4_40) (combine4_splitR2 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (c4_46))) (c4_47))))) (combine4_splitR3 (c4_48) (combine4_splitR2 (c4_49) (c4_50)))))))) (combine4_dropTo6D (c4_51) (combine6_splitT4 (combine6_splitT4 (c6_52) (combine6_splitT4 (c6_53) (combine6_splitT2 (combine6_splitT4 (c6_54) (c6_55)) (c6_56)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_57) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_58) (combine6_splitR2 (c6_59) (c6_60))) (c6_61)) (c6_62))) (combine6_splitR3 (c6_63) (combine6_splitT3 (c6_64) (c6_65)))) (combine6_splitR3 (c6_66) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (c6_67) (combine6_splitT4 (c6_68) (combine6_splitR3 (c6_69) (c6_70)))) (combine6_splitT4 (combine6_splitT2 (c6_71) (c6_72)) (c6_73))) (combine6_splitR3 (c6_74) (combine6_splitT4 (c6_75) (combine6_splitT3 (combine6_splitR4 (c6_76) (combine6_splitR2 (c6_77) (c6_78))) (c6_79))))) (combine6_splitR3 (c6_80) (combine6_splitT4 (c6_81) (c6_82)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_83) (combine6_splitT3 (combine6_splitT4 (c6_84) (c6_85)) (c6_86))) (combine6_splitR3 (c6_87) (combine6_splitT4 (c6_88) (c6_89)))) (combine6_splitR3 (c6_90) (combine6_splitT3 (c6_91) (c6_92))))))) (combine6_splitT4 (combine6_splitR3 (c6_93) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (c6_94) (c6_95)) (c6_96)) (c6_97)) (combine6_splitR4 (c6_98) (combine6_splitT2 (c6_99) (combine6_splitR2 (c6_100) (c6_101))))) (combine6_splitR3 (c6_102) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_103) (c6_104)) (c6_105)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_106) (combine6_splitR2 (combine6_splitR2 (c6_107) (c6_108)) (c6_109))) (combine6_splitR3 (c6_110) (combine6_splitR2 (c6_111) (c6_112)))) (c6_113))))) (combine6_splitT2 (combine6_splitR3 (c6_114) (combine6_splitT2 (c6_115) (c6_116))) (combine6_splitR3 (c6_117) (combine6_splitT3 (combine6_splitT2 (c6_118) (c6_119)) (c6_120)))))) (combine6_splitT2 (combine6_splitT2 (combine6_splitR3 (c6_121) (c6_122)) (combine6_splitR3 (c6_123) (combine6_splitT3 (c6_124) (c6_125)))) (combine6_splitT2 (combine6_splitR3 (c6_126) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_127) (combine6_splitR2 (c6_128) (c6_129))) (c6_130)) (combine6_splitR2 (c6_131) (c6_132))) (c6_133))) (combine6_splitR3 (c6_134) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_135) (combine6_splitT3 (combine6_splitT4 (c6_136) (c6_137)) (c6_138))) (c6_139)) (c6_140)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_141) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_142) (combine6_splitT2 (c6_143) (c6_144))) (combine6_splitT2 (c6_145) (c6_146))) (combine6_splitT2 (c6_147) (c6_148)))) (combine6_splitT2 (combine6_splitR3 (c6_149) (combine6_splitT3 (c6_150) (c6_151))) (combine6_splitT2 (c6_152) (c6_153)))) (combine6_splitT4 (combine6_splitT2 (c6_154) (c6_155)) (c6_156))) (combine6_splitT4 (combine6_splitT4 (c6_157) (c6_158)) (c6_159))) (c6_160) (c6_161))

end DualSmale
