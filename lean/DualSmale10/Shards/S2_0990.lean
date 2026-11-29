import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,294912,327680⟩ ⟨1,754974,870317,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨17,32⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 899153 ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,899153,985661,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,899153,985661,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,899153,985661,0,524288⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,899153,985661,524288,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,899153,985661,524288,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,899153,985661,524288,655360⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-9⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,899153,954203,655360,786432⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,899153,954203,655360,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨10,-5⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,899153,954203,655360,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,899153,954203,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,899153,985661,655360,786432⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,899153,985661,655360,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨12,-8⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,899153,985661,720896,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨10,-5⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,899153,985661,655360,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨7,-7⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,899153,985661,655360,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,899153,985661,655360,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT2 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,899153,985661,655360,786432⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT2 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-14⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,899153,954203,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨6,-11⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,899153,954203,851968,917504⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨5,-9⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,899153,954203,786432,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-11⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,899153,954203,786432,851968⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,-11⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,899153,954203,851968,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨2,-5⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,899153,954203,786432,917504⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT2 (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,899153,985661,786432,917504⟩ t6_6 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,899153,985661,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,899153,942407,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨13,-24⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,942407,985661,786432,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-20⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,942407,985661,786432,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,899153,985661,786432,851968⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,899153,985661,851968,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,-10⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,899153,985661,851968,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨18,-18⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,899153,985661,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,899153,942407,851968,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨7,-16⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,942407,985661,851968,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,899153,985661,851968,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (.splitT3 (t6_8_s_t_2) (.splitT2 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,899153,985661,851968,917504⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (combine6_splitT3 (t6_8_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,899153,985661,786432,851968⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,899153,985661,786432,851968⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,899153,985661,786432,851968⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,899153,985661,851968,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨8,-8⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,899153,985661,851968,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,899153,985661,786432,917504⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,899153,985661,786432,851968⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨10,-10⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,899153,985661,786432,851968⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,899153,985661,851968,917504⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,899153,985661,851968,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,899153,985661,851968,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,899153,985661,851968,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,899153,985661,786432,851968⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨7,-7⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,899153,985661,851968,917504⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (.splitR2 (t6_10_s_t_3) (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5))))) (.splitT4 (t6_10_s_t_6) (t6_10_s_t_7))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,899153,985661,786432,917504⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (combine6_splitR2 (t6_10_s_c_3) (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5))))) (combine6_splitT4 (t6_10_s_c_6) (t6_10_s_c_7))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,899153,954203,917504,983040⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨6,-12⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,899153,954203,917504,983040⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨5,-12⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,899153,954203,917504,983040⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,899153,954203,983040,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-12⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,899153,954203,983040,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨5,-11⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,899153,954203,983040,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT2 (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,899153,954203,917504,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,899153,954203,917504,1048576⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨2,-10⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,899153,954203,917504,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-8⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,899153,954203,917504,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,899153,954203,917504,1048576⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,899153,985661,917504,983040⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,899153,942407,917504,983040⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨16,-20⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,942407,985661,917504,983040⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨15,-25⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,942407,985661,917504,983040⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨8,-19⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,942407,985661,917504,983040⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨7,-25⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,942407,985661,917504,983040⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (.splitR2 (t6_13_s_t_2) (.splitT3 (t6_13_s_t_3) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)))))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,899153,985661,917504,983040⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitR2 (t6_13_s_c_2) (combine6_splitT3 (t6_13_s_c_3) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,899153,985661,917504,983040⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨6,-12⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,899153,985661,917504,983040⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-8⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,899153,985661,917504,983040⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,899153,985661,917504,983040⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-12⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,899153,942407,983040,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-18⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,942407,985661,983040,1048576⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,33⟩ ⟨0,0⟩ ⟨29,-50⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,942407,985661,983040,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Combo ⟨9,15⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,942407,985661,983040,1048576⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨14,-25⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,942407,985661,983040,1015808⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,942407,985661,1015808,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,942407,985661,983040,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨14,-25⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,942407,985661,983040,1015808⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,942407,985661,1015808,1048576⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (.splitT2 (.splitR3 (t6_16_s_t_2) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitR3 (t6_16_s_t_5) (.splitT4 (t6_16_s_t_6) (t6_16_s_t_7))))))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,942407,985661,983040,1048576⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_2) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitR3 (t6_16_s_c_5) (combine6_splitT4 (t6_16_s_c_6) (t6_16_s_c_7))))))
private def t6_17 : Polar6DTree := .splitR3 (.skip) (.leaf3Combo ⟨-2,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,-14⟩ 7)
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,942407,985661,983040,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,899153,985661,917504,983040⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-11⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,899153,985661,917504,983040⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,-9⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,899153,985661,917504,983040⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,899153,985661,917504,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,899153,985661,983040,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,-11⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,899153,985661,983040,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨9,-20⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,899153,985661,983040,1048576⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,899153,985661,983040,1048576⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR3 (t6_18_s_t_4) (.splitR2 (t6_18_s_t_5) (.splitT3 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,899153,985661,917504,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR3 (t6_18_s_c_4) (combine6_splitR2 (t6_18_s_c_5) (combine6_splitT3 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,15⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,899153,985661,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨5,-18⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,899153,985661,917504,983040⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Combo ⟨4,15⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,899153,985661,983040,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨3,-10⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,899153,985661,983040,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,899153,985661,917504,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,0,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-13⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,899153,954203,0,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨0,-14⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,899153,954203,32768,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,23⟩ ⟨128,-75⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,899153,954203,0,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,0,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,0,65536⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (t6_20_s_t_0) (.splitT3 (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3))) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,0,65536⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3))) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,899153,954203,0,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,-33⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,899153,954203,0,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,899153,954203,0,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,899153,954203,0,65536⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨2,-15⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,65536,81920⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨1,-13⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,65536,81920⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨2,-16⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,81920,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-12⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,81920,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨2,-14⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,98304,131072⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-12⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,98304,131072⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,65536,131072⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,899153,954203,65536,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,899153,954203,65536,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨1,-6⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,899153,954203,65536,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,899153,954203,65536,131072⟩ t6_23 = true := combine6_splitT2 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)
private def t6_24 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,899153,985661,0,65536⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,942407,0,32768⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨2,-22⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,942407,985661,0,16384⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,942407,985661,0,16384⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,942407,985661,0,16384⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨6,-23⟩ 4
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,942407,964034,16384,32768⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,964034,985661,16384,24576⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-5,-56⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,964034,985661,16384,24576⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨11,-54⟩ 9
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,964034,985661,16384,24576⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-58⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,964034,974847,16384,24576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨0,0⟩ ⟨6,-64⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,956825,985661,294912,311296⟩ ⟨1,974847,985661,16384,20480⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨0,0⟩ ⟨2,-64⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,956825,985661,311296,327680⟩ ⟨1,974847,985661,16384,20480⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-4⟩ ⟨0,0⟩ ⟨4,-64⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,956825,985661,294912,311296⟩ ⟨1,974847,985661,20480,24576⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-21⟩ ⟨0,0⟩ ⟨-11,-64⟩ 8
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,956825,985661,311296,327680⟩ ⟨1,974847,985661,20480,24576⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (t6_28_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_28_s_t_1)) (.splitR3 (.skip) (t6_28_s_t_2)))) (.splitR4 (t6_28_s_t_3) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitT3 (t6_28_s_t_6) (t6_28_s_t_7)))))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,964034,985661,16384,24576⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_2)))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitT3 (t6_28_s_c_6) (t6_28_s_c_7)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-64⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,964034,974847,24576,32768⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-48⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,974847,985661,24576,32768⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨12,-58⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,964034,974847,24576,32768⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,974847,985661,24576,32768⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (.splitR3 (.skip) (.splitR2 (.skip) (t6_29_s_t_3))))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,964034,985661,24576,32768⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_3))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨128,-60⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,32768,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,899153,942407,32768,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨8,-21⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,942407,985661,32768,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,899153,985661,32768,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,-48⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,899153,985661,32768,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT3 (.splitT2 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3)) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,32768,65536⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3)) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,899153,985661,0,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨5,-11⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,0,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,-9⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,0,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-33⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,32768,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-9⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,32768,65536⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT4 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,899153,985661,0,65536⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,899153,985661,0,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,899153,985661,0,32768⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,899153,985661,0,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,899153,985661,0,32768⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,899153,942407,32768,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-13⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,942407,985661,32768,65536⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,942407,985661,32768,65536⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT4 (.splitR2 (t6_32_s_t_1) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR4 (t6_32_s_t_4) (.splitR2 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,899153,985661,0,65536⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_1) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR4 (t6_32_s_c_4) (combine6_splitR2 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,15⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,899153,985661,0,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-9⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,899153,985661,0,32768⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,-9⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,899153,985661,0,32768⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,899153,985661,32768,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitT4 (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,899153,985661,0,65536⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3))
private def t6_34 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,899153,985661,65536,131072⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-6⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,262144,327680⟩ ⟨1,899153,969932,65536,98304⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-14⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,262144,327680⟩ ⟨1,899153,969932,98304,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,65536,131072⟩ t6_35 = true := combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,899153,942407,65536,98304⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,942407,985661,65536,98304⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,899153,985661,65536,98304⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,899153,985661,65536,98304⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,899153,942407,98304,131072⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,942407,985661,98304,131072⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,899153,985661,98304,131072⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,899153,985661,98304,131072⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (t6_36_s_t_3)) (.splitT3 (.splitT2 (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)) (t6_36_s_t_6)) (t6_36_s_t_7))
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,65536,131072⟩ t6_36 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (t6_36_s_c_3)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)) (t6_36_s_c_6)) (t6_36_s_c_7))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,899153,985661,65536,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,65536,98304⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,65536,98304⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-10⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,98304,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,98304,131072⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT4 (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,899153,985661,65536,131072⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,899153,985661,65536,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨1,-11⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,327680,393216⟩ ⟨1,899153,969932,65536,98304⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,327680,393216⟩ ⟨1,899153,969932,98304,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,899153,985661,65536,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-12⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,899153,985661,65536,98304⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-12⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,899153,985661,98304,131072⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitR2 (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT4 (.splitT3 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,899153,985661,65536,131072⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,15⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,899153,985661,65536,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,-39⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,899153,985661,65536,98304⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-12⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,899153,985661,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,899153,985661,65536,131072⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,131072,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,131072,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-10⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,131072,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,899153,954203,131072,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,899153,954203,131072,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,262144,393216⟩ ⟨1,899153,954203,131072,196608⟩ t6_40 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,229376,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,196608,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,899153,954203,196608,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,899153,954203,196608,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,262144,393216⟩ ⟨1,899153,954203,196608,262144⟩ t6_41 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,899153,985661,131072,196608⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨-1,-7⟩ ⟨1,-7⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,899153,969932,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨-2,-7⟩ ⟨0,-2⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,899153,969932,131072,163840⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨-1,-7⟩ ⟨1,-7⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,262144,327680⟩ ⟨1,899153,969932,163840,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,131072,196608⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,899153,985661,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,899153,985661,131072,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,899153,942407,131072,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨2,-6⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,942407,985661,131072,163840⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,-36⟩ ⟨-5,-14⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,899153,985661,131072,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,131072,163840⟩ t6_44 = true := combine6_splitT3 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,899153,942407,163840,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Combo ⟨10,13⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,942407,985661,163840,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-31⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,942407,985661,163840,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-14⟩ ⟨0,-5⟩ ⟨0,-9⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,899153,985661,163840,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨-2,-7⟩ ⟨0,-7⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,899153,985661,163840,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2))) (t6_45_s_t_3)) (t6_45_s_t_4)
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,163840,196608⟩ t6_45 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2))) (t6_45_s_c_3)) (t6_45_s_c_4)
private def t6_46_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,899153,985661,131072,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,969932,262144,327680⟩ ⟨1,899153,969932,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨-2,-7⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,969932,262144,327680⟩ ⟨1,899153,969932,163840,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-19⟩ ⟨-2,-5⟩ ⟨0,-7⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,899153,985661,131072,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-47⟩ ⟨-5,-9⟩ ⟨0,-5⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,899153,985661,131072,163840⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-27⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,163840,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitR2 (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT4 (.splitT3 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,899153,985661,131072,196608⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,899153,985661,131072,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,899153,985661,131072,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,899153,985661,131072,163840⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-12⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,899153,985661,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Combo ⟨4,15⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,899153,985661,131072,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,899153,985661,131072,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,899153,985661,131072,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR3 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR3 (t6_47_s_t_4) (.splitR2 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,899153,985661,131072,196608⟩ t6_47 = true := combine6_splitT2 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR3 (t6_47_s_c_4) (combine6_splitR2 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_48 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,899153,985661,196608,229376⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_49 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,942407,196608,229376⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-6⟩ ⟨-1,-7⟩ ⟨1,-13⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,942407,985661,196608,229376⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-40⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,942407,985661,196608,212992⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-42⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,942407,985661,212992,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-37⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,942407,985661,212992,229376⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,942407,985661,196608,229376⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-5,-61⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,942407,985661,196608,212992⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-35⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,942407,985661,196608,212992⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,0⟩ ⟨0,0⟩ ⟨-3,-128⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,942407,985661,212992,229376⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitT3 (.splitT4 (t6_50_s_t_1) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR3 (t6_50_s_t_4) (.splitT4 (.splitT2 (t6_50_s_t_5) (t6_50_s_t_6)) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,942407,985661,196608,229376⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_50_s_c_1) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR3 (t6_50_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_50_s_c_5) (t6_50_s_c_6)) (t6_50_s_c_7))))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,899153,985661,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,196608,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨-1,-7⟩ ⟨1,-7⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,196608,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,899153,985661,196608,229376⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,899153,985661,229376,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,229376,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-9⟩ ⟨-2,-7⟩ ⟨0,-7⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,229376,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,899153,985661,229376,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,229376,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨-1,-8⟩ ⟨-1,-7⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,229376,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR3 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR3 (t6_52_s_t_3) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,899153,985661,229376,262144⟩ t6_52 = true := combine6_splitT2 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR3 (t6_52_s_c_3) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,899153,985661,196608,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,899153,985661,196608,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-6⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,899153,985661,196608,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,899153,985661,229376,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-2,-8⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,899153,985661,196608,262144⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR3 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3)))) (t6_53_s_t_4)
private theorem c6_53 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,899153,985661,196608,262144⟩ t6_53 = true := combine6_splitT2 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3)))) (t6_53_s_c_4)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-6⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,262144,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,899153,954203,327680,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,899153,954203,262144,393216⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)
private theorem c6_54 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,899153,985661,262144,393216⟩ t6_54 = true := combine6_splitT3 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,899153,985661,262144,327680⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,262144,327680⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨128,-30⟩ ⟨-3,-23⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,262144,327680⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-21⟩ ⟨-2,-8⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,899153,985661,262144,327680⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,899153,985661,327680,393216⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,899153,985661,327680,393216⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,899153,985661,327680,393216⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2))) (t6_55_s_t_3)) (.splitT2 (.splitR3 (t6_55_s_t_4) (t6_55_s_t_5)) (t6_55_s_t_6))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,899153,985661,262144,393216⟩ t6_55 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2))) (t6_55_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_55_s_c_4) (t6_55_s_c_5)) (t6_55_s_c_6))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,899153,985661,262144,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨128,-21⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,899153,985661,262144,327680⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,899153,985661,262144,327680⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,899153,985661,327680,393216⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,899153,985661,327680,393216⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,899153,985661,262144,393216⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,899153,985661,393216,524288⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,899153,985661,393216,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,899153,985661,393216,524288⟩ t6_57 = true := combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,899153,985661,524288,655360⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,899153,985661,655360,786432⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,899153,985661,786432,1048576⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,899153,985661,524288,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,899153,985661,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,899153,985661,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,899153,985661,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,899153,985661,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨2,899153,985661,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,899153,985661,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,899153,985661,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,899153,985661,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,899153,985661,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,899153,985661,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))

def s2_tree_0990 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 899153 (t4_1) (.splitT4 (t6_2) (.splitT4 (.splitT4 (t6_3) (.splitR2 (t6_4) (t6_5))) (.splitT4 (.splitR2 (t6_6) (.splitT3 (.splitT2 (.splitT4 (t6_7) (t6_8)) (t6_9)) (t6_10))) (.splitR2 (.splitT3 (t6_11) (t6_12)) (.splitT3 (.splitT4 (.splitT2 (t6_13) (t6_14)) (.splitR4 (t6_15) (.splitT2 (t6_16) (t6_17)))) (.splitT2 (t6_18) (t6_19))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT4 (.splitT3 (t6_20) (t6_21)) (.splitT3 (t6_22) (t6_23))) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_24) (.splitT4 (.splitR4 (t6_25) (.splitT4 (t6_26) (.splitR4 (t6_27) (.splitT4 (t6_28) (t6_29))))) (t6_30))) (t6_31)) (.splitT2 (t6_32) (t6_33))) (.splitT3 (.splitT2 (.splitR3 (t6_34) (.splitR2 (t6_35) (t6_36))) (t6_37)) (.splitT2 (t6_38) (t6_39))))) (.splitR2 (.splitT4 (t6_40) (t6_41)) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_42) (.splitR2 (t6_43) (.splitT4 (t6_44) (t6_45)))) (t6_46)) (t6_47)) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_48) (.splitR4 (t6_49) (t6_50))) (t6_51)) (t6_52)) (t6_53))))) (.splitT4 (.splitR2 (t6_54) (.splitT3 (t6_55) (t6_56))) (t6_57))) (t6_58)) (t6_59) (t6_60))

theorem s2_cert_0990 : checkPolar4DTree 1048576 ⟨0,922746,985661,294912,327680⟩ ⟨1,754974,985661,262144,393216⟩ s2_tree_0990 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitR2 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitR2 (c6_6) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_7) (c6_8)) (c6_9)) (c6_10))) (combine6_splitR2 (combine6_splitT3 (c6_11) (c6_12)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitR4 (c6_15) (combine6_splitT2 (c6_16) (c6_17)))) (combine6_splitT2 (c6_18) (c6_19))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_20) (c6_21)) (combine6_splitT3 (c6_22) (c6_23))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_24) (combine6_splitT4 (combine6_splitR4 (c6_25) (combine6_splitT4 (c6_26) (combine6_splitR4 (c6_27) (combine6_splitT4 (c6_28) (c6_29))))) (c6_30))) (c6_31)) (combine6_splitT2 (c6_32) (c6_33))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_34) (combine6_splitR2 (c6_35) (c6_36))) (c6_37)) (combine6_splitT2 (c6_38) (c6_39))))) (combine6_splitR2 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_42) (combine6_splitR2 (c6_43) (combine6_splitT4 (c6_44) (c6_45)))) (c6_46)) (c6_47)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_48) (combine6_splitR4 (c6_49) (c6_50))) (c6_51)) (c6_52)) (c6_53))))) (combine6_splitT4 (combine6_splitR2 (c6_54) (combine6_splitT3 (c6_55) (c6_56))) (c6_57))) (c6_58)) (c6_59) (c6_60))

end DualSmale
