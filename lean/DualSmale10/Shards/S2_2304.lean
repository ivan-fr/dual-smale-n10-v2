import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 849345 ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,849345,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,849345,922746,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,849345,922746,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,849345,922746,393216,458752⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-11⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,849345,922746,458752,524288⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,849345,922746,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,849345,922746,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,849345,922746,589824,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,849345,922746,655360,720896⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,849345,922746,720896,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,849345,922746,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4)
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,849345,922746,524288,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,849345,922746,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,849345,922746,0,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨12,-4⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,849345,922746,131072,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,849345,922746,196608,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨17,-9⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,849345,922746,131072,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨1,849345,922746,0,262144⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,950272⟩ ⟨1,849345,922746,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,950272,983040⟩ ⟨1,849345,922746,262144,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,851968⟩ ⟨0,901775,922746,983040,1015808⟩ ⟨1,849345,922746,262144,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,851968,917504⟩ ⟨0,901775,922746,983040,1015808⟩ ⟨1,849345,922746,262144,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,851968⟩ ⟨0,901775,922746,1015808,1048576⟩ ⟨1,849345,922746,262144,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,851968,917504⟩ ⟨0,901775,922746,1015808,1048576⟩ ⟨1,849345,922746,262144,327680⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨1,849345,922746,262144,327680⟩ t6_4 = true := combine6_splitT3 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-19⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,849345,922746,327680,360448⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨10,-23⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,849345,922746,360448,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨17,-34⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,983040,1015808⟩ ⟨1,849345,922746,327680,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-21⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,851968⟩ ⟨0,901775,922746,1015808,1048576⟩ ⟨1,849345,922746,327680,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨14,14⟩ ⟨64,-7⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,859831,922746,851968,884736⟩ ⟨0,901775,922746,1015808,1048576⟩ ⟨1,849345,922746,327680,393216⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-9⟩ ⟨23,26⟩ ⟨128,-3⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,859831,922746,884736,917504⟩ ⟨0,901775,922746,1015808,1048576⟩ ⟨1,849345,922746,327680,393216⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (t6_5_s_t_2) (.splitT2 (t6_5_s_t_3) (.splitR2 (.skip) (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5)))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨1,849345,922746,327680,393216⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (t6_5_s_c_2) (combine6_splitT2 (t6_5_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5)))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨9,-34⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,950272⟩ ⟨1,849345,922746,393216,458752⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,950272,983040⟩ ⟨1,849345,922746,393216,458752⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,849345,922746,393216,458752⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,859831,922746,786432,851968⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,849345,886045,393216,425984⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,859831,922746,786432,851968⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,886045,922746,393216,425984⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,859831,922746,786432,851968⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,849345,886045,425984,458752⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,859831,922746,786432,851968⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,886045,922746,425984,458752⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨2,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,891288,922746,851968,884736⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,849345,922746,393216,425984⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,2⟩ ⟨-3,-6⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,849345,922746,393216,425984⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,859831,922746,851968,917504⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,849345,886045,425984,458752⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,859831,922746,851968,917504⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,886045,922746,425984,458752⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_7_s_t_4)) (.splitR2 (.skip) (t6_7_s_t_5)))) (.splitR2 (.skip) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,849345,922746,393216,458752⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,859831,922746,786432,851968⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,849345,886045,458752,491520⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,859831,922746,786432,851968⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,886045,922746,458752,491520⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,859831,922746,786432,851968⟩ ⟨0,901775,922746,917504,950272⟩ ⟨1,849345,922746,491520,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,859831,922746,786432,851968⟩ ⟨0,901775,922746,950272,983040⟩ ⟨1,849345,922746,491520,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨2,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,859831,922746,851968,884736⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,849345,922746,458752,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨1,1⟩ ⟨0,-8⟩ ⟨-1,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,859831,922746,884736,917504⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,849345,922746,458752,524288⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitR2 (.skip) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,849345,922746,458752,524288⟩ t6_8 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,859831,922746,786432,851968⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,849345,886045,458752,491520⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,859831,922746,786432,851968⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,886045,922746,458752,491520⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,859831,922746,786432,851968⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,849345,922746,491520,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,851968,917504⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,849345,922746,458752,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2))) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,849345,922746,458752,524288⟩ t6_9 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2))) (t6_9_s_c_3)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,849345,922746,524288,589824⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,983040⟩ ⟨1,849345,922746,589824,655360⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨1,849345,922746,524288,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨1,849345,922746,655360,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨1,849345,922746,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (t6_10_s_t_3)) (t6_10_s_t_4)
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨1,849345,922746,524288,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (t6_10_s_c_3)) (t6_10_s_c_4)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,849345,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,849345,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,849345,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,849345,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨2,849345,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨3,849345,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨3,849345,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨3,849345,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨3,849345,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨3,849345,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_13 : checkPolar4DTree 840989 ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,975175,0,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,908082,131072,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,908082,975175,131072,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,908082,196608,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,908082,975175,196608,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,908082,975175,229376,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (.splitT4 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,975175,0,262144⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,908082,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,908082,941628,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,941628,975175,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,908082,975175,294912,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,908082,327680,393216⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,908082,975175,327680,360448⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,908082,975175,360448,393216⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (.splitT4 (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3))) (.splitR4 (t6_15_s_t_4) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,975175,262144,393216⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨3,-3⟩ ⟨64,13⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,908082,393216,458752⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,908082,975175,393216,425984⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,908082,975175,425984,458752⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-15⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,908082,458752,524288⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-6⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,908082,975175,458752,524288⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,975175,393216,524288⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,840989,908082,524288,589824⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,908082,975175,524288,589824⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,840989,908082,524288,589824⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,908082,975175,524288,589824⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,908082,589824,655360⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,908082,975175,589824,655360⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,975175,524288,655360⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,908082,655360,720896⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,908082,975175,655360,720896⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,908082,720896,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,908082,975175,720896,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,975175,655360,786432⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,975175,786432,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,975175,917504,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,840989,975175,786432,1048576⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,0,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨27,-5⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,840989,975175,65536,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,840989,975175,65536,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,0,131072⟩ t6_20 = true := combine6_splitT4 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨23,-23⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,840989,975175,131072,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨14,-14⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,840989,975175,131072,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,840989,975175,131072,196608⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,840989,938475,196608,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,840989,938475,196608,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,840989,938475,196608,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,840989,938475,196608,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,840989,938475,196608,262144⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,840989,938475,196608,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,840989,938475,229376,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨23,-23⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,840989,938475,229376,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,840989,938475,196608,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,840989,938475,196608,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,840989,938475,196608,262144⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,840989,908082,196608,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-2,-2⟩ ⟨64,-3⟩ ⟨39,-58⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,908082,975175,196608,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-41⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,908082,975175,196608,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,840989,908082,196608,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,908082,975175,196608,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-44⟩ ⟨17,-26⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,908082,975175,196608,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,840989,975175,196608,262144⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,840989,908082,196608,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-3⟩ ⟨46,3⟩ ⟨43,-64⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,908082,975175,196608,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨8,8⟩ ⟨128,16⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,908082,975175,196608,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,840989,975175,196608,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2))) (t6_25_s_t_3)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,840989,975175,196608,262144⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2))) (t6_25_s_c_3)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨41,-24⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,840989,975175,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨29,-22⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,840989,975175,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,840989,908082,196608,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,908082,975175,196608,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,908082,975175,229376,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,840989,975175,131072,262144⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,840989,938475,262144,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,840989,938475,262144,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,840989,938475,262144,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-1⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,840989,938475,262144,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,840989,938475,262144,327680⟩ t6_27 = true := combine6_splitT2 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨14,-17⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,840989,938475,327680,393216⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,840989,938475,327680,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-3⟩ ⟨64,6⟩ ⟨18,-21⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,840989,938475,327680,393216⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-4⟩ ⟨128,-8⟩ ⟨17,-34⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,840989,938475,327680,393216⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,840989,938475,327680,393216⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR3 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,840989,938475,327680,393216⟩ t6_28 = true := combine6_splitT2 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,840989,920125,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,840989,920125,294912,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,840989,920125,262144,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,840989,920125,294912,327680⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,840989,938475,262144,327680⟩ t6_29 = true := combine6_splitR2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,840989,938475,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-3⟩ ⟨128,-11⟩ ⟨27,-32⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,840989,938475,294912,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-6⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,840989,938475,262144,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,920125,938475,950272,966656⟩ ⟨1,840989,889732,294912,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,920125,938475,950272,966656⟩ ⟨1,889732,938475,294912,327680⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,920125,938475,966656,983040⟩ ⟨1,840989,889732,294912,327680⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,920125,938475,966656,983040⟩ ⟨1,889732,938475,294912,327680⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (.splitT3 (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,840989,938475,262144,327680⟩ t6_30 = true := combine6_splitR2 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,840989,938475,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨17,-28⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,840989,938475,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨5,-10⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,840989,938475,262144,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,920125,938475,950272,966656⟩ ⟨1,840989,938475,294912,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,920125,938475,966656,983040⟩ ⟨1,840989,938475,294912,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (.splitT4 (t6_31_s_t_2) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,840989,938475,262144,327680⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (combine6_splitT4 (t6_31_s_c_2) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-9⟩ ⟨128,-19⟩ ⟨19,-23⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,840989,938475,327680,393216⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨19,-28⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,840989,938475,327680,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨8,-20⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,840989,938475,327680,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨9,-35⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,840989,938475,327680,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,840989,938475,327680,393216⟩ t6_32 = true := combine6_splitT2 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,840989,908082,262144,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨32,-39⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,908082,975175,262144,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,840989,898907,262144,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨5,-7⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,898907,956825,262144,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,840989,908082,262144,327680⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,908082,975175,262144,327680⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,840989,975175,262144,327680⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,840989,908082,262144,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨39,-49⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,908082,975175,262144,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨15,-24⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,908082,975175,262144,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,908082,975175,262144,294912⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,908082,975175,294912,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitR2 (t6_34_s_t_2) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,840989,975175,262144,327680⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitR2 (t6_34_s_c_2) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,840989,908082,262144,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨33,-37⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,908082,975175,262144,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨19,-29⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,908082,975175,262144,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨11,11⟩ ⟨128,8⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,908082,975175,262144,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,840989,975175,262144,327680⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,840989,898907,327680,393216⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨22,-50⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,898907,956825,327680,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,840989,908082,327680,393216⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨31,-34⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,908082,975175,327680,393216⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-12⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,840989,975175,327680,393216⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,840989,908082,327680,393216⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨24,-39⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,908082,975175,327680,393216⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR3 (t6_36_s_t_4) (.splitR4 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,840989,975175,327680,393216⟩ t6_36 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR3 (t6_36_s_c_4) (combine6_splitR4 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,840989,898907,327680,393216⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨19,-25⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,898907,956825,327680,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,840989,908082,327680,393216⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨33,-49⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,908082,975175,327680,393216⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,840989,898907,327680,393216⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-25⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,898907,956825,327680,393216⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,840989,908082,327680,393216⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨27,-49⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,908082,975175,327680,393216⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR3 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,840989,975175,327680,393216⟩ t6_37 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR3 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-3⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,840989,920125,262144,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,840989,920125,294912,327680⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-8⟩ ⟨128,10⟩ ⟨26,-23⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,840989,920125,262144,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,840989,938475,262144,294912⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-6⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,840989,938475,294912,327680⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨3,2⟩ ⟨32,-3⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,840989,938475,262144,294912⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,8⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,920125,938475,983040,999424⟩ ⟨1,840989,938475,294912,327680⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-7⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨1,840989,938475,294912,327680⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitR2 (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitT4 (t6_38_s_t_5) (.splitT3 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,840989,938475,262144,327680⟩ t6_38 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitT4 (t6_38_s_c_5) (combine6_splitT3 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨17,-34⟩ 7
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,840989,938475,262144,327680⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨128,10⟩ ⟨25,-30⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,840989,920125,327680,360448⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,840989,880557,360448,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,880557,920125,360448,393216⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨9,16⟩ ⟨64,6⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,840989,920125,327680,393216⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT4 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (t6_40_s_t_3)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,840989,938475,327680,393216⟩ t6_40 = true := combine6_splitR2 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (t6_40_s_c_3)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,840989,889732,327680,360448⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,889732,938475,327680,360448⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨34,-40⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,840989,938475,360448,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨10,12⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,840989,938475,327680,360448⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,840989,889732,360448,393216⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,889732,938475,360448,393216⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT4 (t6_41_s_t_3) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,840989,938475,327680,393216⟩ t6_41 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT4 (t6_41_s_c_3) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,840989,920125,327680,360448⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨8,13⟩ ⟨64,8⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,884736⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,840989,920125,360448,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,884736⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,840989,920125,360448,393216⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,840989,920125,360448,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-8⟩ ⟨7,11⟩ ⟨64,9⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,840989,920125,327680,393216⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-13⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,840989,938475,327680,393216⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨12,20⟩ ⟨128,24⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,840989,938475,327680,360448⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨7,12⟩ ⟨64,10⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,840989,938475,360448,393216⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_42_s_t_0) (.splitT2 (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3))) (t6_42_s_t_4)) (.splitR2 (t6_42_s_t_5) (.splitT4 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,840989,938475,327680,393216⟩ t6_42 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3))) (t6_42_s_c_4)) (combine6_splitR2 (t6_42_s_c_5) (combine6_splitT4 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨4,1⟩ ⟨64,-18⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,840989,938475,262144,294912⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,840989,938475,262144,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨14,30⟩ ⟨128,30⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,840989,938475,294912,327680⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨7,11⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,840989,938475,294912,327680⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,840989,938475,262144,327680⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨1,840989,920125,262144,294912⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨1,840989,920125,262144,294912⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨1,840989,938475,262144,294912⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-1⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨1,840989,938475,262144,294912⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,840989,889732,294912,327680⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,889732,938475,294912,327680⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,840989,938475,262144,327680⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨1,840989,920125,327680,360448⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨1,840989,880557,360448,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨1,880557,920125,360448,393216⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨1,840989,889732,327680,360448⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨1,889732,938475,327680,360448⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨24,-21⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨1,840989,938475,360448,393216⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT4 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT4 (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,840989,938475,327680,393216⟩ t6_45 = true := combine6_splitR3 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,840989,938475,327680,360448⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,840989,938475,360448,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-7⟩ ⟨4,13⟩ ⟨64,26⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,840989,938475,327680,360448⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,840989,889732,360448,393216⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,889732,938475,360448,393216⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,840989,938475,327680,393216⟩ t6_46 = true := combine6_splitT2 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨1,840989,920125,327680,360448⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,4⟩ ⟨1,4⟩ ⟨-6,-14⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨1,840989,920125,360448,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨9,9⟩ ⟨64,-5⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨1,840989,920125,327680,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨9,-35⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨1,840989,938475,327680,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (t6_47_s_t_3)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,840989,938475,327680,393216⟩ t6_47 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (t6_47_s_c_3)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,840989,908082,262144,327680⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨13,8⟩ ⟨64,-8⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨1,908082,956825,262144,327680⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨1,908082,956825,262144,327680⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨47,-37⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨1,908082,975175,262144,327680⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,840989,908082,262144,327680⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨12,9⟩ ⟨64,-1⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908082,975175,262144,327680⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨3,3⟩ ⟨64,-3⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908082,975175,262144,327680⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR4 (t6_48_s_t_0) (.splitR3 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (t6_48_s_t_3))) (.splitR4 (t6_48_s_t_4) (.splitR2 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,840989,975175,262144,327680⟩ t6_48 = true := combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (t6_48_s_c_3))) (combine6_splitR4 (t6_48_s_c_4) (combine6_splitR2 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,840989,908082,262144,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨9,7⟩ ⟨64,-1⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908082,975175,262144,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908082,975175,262144,327680⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,840989,908082,262144,327680⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨8,15⟩ ⟨64,13⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908082,975175,262144,327680⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,840989,975175,262144,327680⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,840989,908082,327680,393216⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908082,941628,327680,360448⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,941628,975175,327680,360448⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908082,975175,327680,360448⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908082,941628,360448,393216⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,941628,975175,360448,393216⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908082,975175,360448,393216⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitT3 (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,908082,975175,327680,393216⟩ t6_51 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨8,8⟩ ⟨64,-2⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,908082,975175,327680,360448⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,908082,975175,360448,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,908082,975175,360448,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,908082,975175,327680,393216⟩ t6_52 = true := combine6_splitT4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨2,4⟩ ⟨-7,-17⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,819200⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,840989,908082,393216,458752⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,819200,851968⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,840989,908082,393216,458752⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,5⟩ ⟨-8,-13⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,840989,908082,393216,458752⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-33⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,840989,908082,393216,458752⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,840989,908082,393216,458752⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,840989,908082,393216,458752⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3)) (t6_53_s_t_4))) (t6_53_s_t_5)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,840989,908082,393216,458752⟩ t6_53 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3)) (t6_53_s_c_4))) (t6_53_s_c_5)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,908082,938475,393216,425984⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,908082,938475,425984,458752⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨19,-56⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,908082,975175,393216,458752⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,908082,941628,393216,425984⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,941628,975175,393216,425984⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,908082,975175,425984,458752⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (t6_54_s_t_2) (.splitT4 (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,908082,975175,393216,458752⟩ t6_54 = true := combine6_splitR3 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (t6_54_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,840989,908082,393216,458752⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,2⟩ ⟨-3,-6⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,840989,908082,393216,458752⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,840989,908082,393216,458752⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-13⟩ ⟨9,18⟩ ⟨128,-5⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,908082,938475,393216,425984⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,908082,938475,425984,458752⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨9,-56⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,908082,975175,393216,458752⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨9,-44⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,908082,975175,393216,458752⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-25⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,908082,975175,393216,458752⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,908082,941628,393216,425984⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,941628,975175,393216,425984⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,908082,975175,425984,458752⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (t6_56_s_t_2) (.splitR3 (t6_56_s_t_3) (.splitR2 (t6_56_s_t_4) (.splitT4 (.splitR4 (t6_56_s_t_5) (t6_56_s_t_6)) (t6_56_s_t_7)))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,908082,975175,393216,458752⟩ t6_56 = true := combine6_splitR3 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (t6_56_s_c_2) (combine6_splitR3 (t6_56_s_c_3) (combine6_splitR2 (t6_56_s_c_4) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_5) (t6_56_s_c_6)) (t6_56_s_c_7)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,840989,908082,393216,458752⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,840989,908082,393216,458752⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,840989,908082,393216,458752⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,5⟩ ⟨-7,-13⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,840989,908082,393216,458752⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,840989,908082,393216,458752⟩ t6_57 = true := combine6_splitR3 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,908082,938475,393216,425984⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,908082,938475,425984,458752⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908082,975175,393216,425984⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908082,975175,393216,425984⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,908082,975175,425984,458752⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3)) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,908082,975175,393216,458752⟩ t6_58 = true := combine6_splitR3 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3)) (t6_58_s_c_4))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,2⟩ ⟨-3,-6⟩ ⟨0,0⟩ 6
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,840989,908082,393216,458752⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,908082,938475,393216,425984⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,908082,938475,425984,458752⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (t6_60_s_t_0) (t6_60_s_t_1)
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,908082,975175,393216,458752⟩ t6_60 = true := combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨2,31⟩ ⟨64,7⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908082,941628,393216,425984⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,941628,975175,393216,425984⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908082,941628,393216,425984⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,941628,975175,393216,425984⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908082,941628,425984,458752⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,941628,975175,425984,458752⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908082,975175,425984,458752⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT3 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (t6_61_s_t_6))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,908082,975175,393216,458752⟩ t6_61 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (t6_61_s_c_6))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨-6,-10⟩ ⟨0,0⟩ 7
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,840989,908082,458752,524288⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,908082,975175,458752,524288⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,908082,975175,458752,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-28⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,908082,975175,458752,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,908082,975175,458752,491520⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,908082,975175,491520,524288⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT3 (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,908082,975175,458752,524288⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,908082,938475,458752,524288⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,908082,938475,458752,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨20,-55⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,908082,975175,458752,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨10,-29⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,908082,975175,458752,524288⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨19,-56⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,908082,975175,458752,524288⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (t6_64_s_t_2) (.splitR3 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,908082,975175,458752,524288⟩ t6_64 = true := combine6_splitR3 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (t6_64_s_c_2) (combine6_splitR3 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,840989,908082,458752,524288⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,908082,975175,458752,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,908082,975175,458752,491520⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,908082,975175,491520,524288⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,908082,975175,458752,524288⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,908082,975175,458752,491520⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,908082,975175,458752,491520⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,908082,975175,491520,524288⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT2 (.splitR3 (t6_65_s_t_1) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR3 (t6_65_s_t_4) (.splitT4 (.splitT3 (t6_65_s_t_5) (t6_65_s_t_6)) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,840989,975175,458752,524288⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR3 (t6_65_s_c_4) (combine6_splitT4 (combine6_splitT3 (t6_65_s_c_5) (t6_65_s_c_6)) (t6_65_s_c_7))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,840989,908082,524288,589824⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,908082,975175,524288,589824⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,840989,908082,589824,655360⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,908082,975175,589824,655360⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,840989,908082,524288,589824⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,908082,975175,524288,589824⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,840989,908082,589824,655360⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,908082,975175,589824,655360⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT4 (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR4 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,524288,655360⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR4 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,840989,908082,524288,589824⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,908082,975175,524288,589824⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,840989,908082,524288,589824⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,908082,975175,524288,589824⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,840989,975175,589824,655360⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,840989,975175,589824,655360⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT3 (t6_67_s_t_4) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,524288,655360⟩ t6_67 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT3 (t6_67_s_c_4) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,840989,908082,524288,589824⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,908082,975175,524288,589824⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,840989,908082,524288,589824⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,908082,975175,524288,589824⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,840989,908082,589824,655360⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,908082,975175,589824,655360⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,840989,908082,589824,655360⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,908082,975175,589824,655360⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT3 (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR4 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,524288,655360⟩ t6_68 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR4 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,840989,975175,655360,720896⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,840989,975175,655360,720896⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,720896,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,655360,720896⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,720896,786432⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,655360,720896⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,655360,720896⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,720896,786432⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))) (.splitT4 (.splitR2 (t6_69_s_t_5) (t6_69_s_t_6)) (t6_69_s_t_7))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,655360,786432⟩ t6_69 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))) (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_5) (t6_69_s_c_6)) (t6_69_s_c_7))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,786432,851968⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,786432,851968⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,851968,917504⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,786432,851968⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,851968,917504⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,786432,917504⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,908082,917504,1048576⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,908082,975175,917504,1048576⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (.splitR2 (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4)) (t6_70_s_t_5))) (.splitR4 (t6_70_s_t_6) (t6_70_s_t_7))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,840989,975175,786432,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4)) (t6_70_s_c_5))) (combine6_splitR4 (t6_70_s_c_6) (t6_70_s_c_7))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,840989,975175,0,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,840989,975175,65536,131072⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,1⟩ ⟨-1,-1⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,983040⟩ ⟨2,840989,975175,131072,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨2,840989,975175,131072,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,840989,975175,262144,524288⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,840989,975175,524288,786432⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,840989,975175,786432,1048576⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3))) (t6_71_s_t_4)) (.splitT4 (t6_71_s_t_5) (t6_71_s_t_6))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,840989,975175,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3))) (t6_71_s_c_4)) (combine6_splitT4 (t6_71_s_c_5) (t6_71_s_c_6))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,840989,975175,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,840989,975175,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,840989,975175,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,840989,975175,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,840989,975175,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))

def s2_tree_2304 : Polar4DTree :=
  .splitR2 (.dropTo6D 849345 (t4_0) (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT4 (t6_3) (.splitT4 (.splitT4 (t6_4) (t6_5)) (.splitT4 (.splitT3 (t6_6) (t6_7)) (.splitT3 (t6_8) (t6_9))))) (t6_10)) (t6_11) (t6_12)) (.dropTo6D 840989 (t4_13) (.splitT4 (.splitT4 (t6_14) (.splitT4 (t6_15) (t6_16))) (.splitT4 (.splitT4 (t6_17) (t6_18)) (t6_19))) (.splitT4 (.splitT4 (.splitT4 (t6_20) (.splitT3 (.splitT4 (t6_21) (.splitR3 (.splitT3 (t6_22) (t6_23)) (.splitT3 (t6_24) (t6_25)))) (t6_26))) (.splitT4 (.splitT3 (.splitR3 (.splitT3 (.splitT4 (t6_27) (t6_28)) (.splitT4 (.splitT2 (.splitR3 (t6_29) (t6_30)) (t6_31)) (t6_32))) (.splitT4 (.splitT3 (t6_33) (.splitT2 (t6_34) (t6_35))) (.splitT3 (t6_36) (t6_37)))) (.splitR3 (.splitT3 (.splitT4 (.splitT2 (t6_38) (t6_39)) (.splitT2 (.splitR3 (t6_40) (t6_41)) (t6_42))) (.splitT4 (.splitT2 (t6_43) (t6_44)) (.splitT2 (.splitR2 (t6_45) (t6_46)) (t6_47)))) (.splitT4 (.splitT3 (t6_48) (t6_49)) (.splitR4 (t6_50) (.splitT2 (t6_51) (t6_52)))))) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_53) (t6_54)) (.splitR4 (t6_55) (t6_56))) (.splitT2 (.splitR4 (t6_57) (t6_58)) (.splitR4 (t6_59) (.splitR3 (t6_60) (t6_61))))) (.splitT3 (.splitR4 (t6_62) (.splitT2 (t6_63) (t6_64))) (t6_65))))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_66) (t6_67)) (t6_68)) (t6_69)) (t6_70))) (t6_71) (t6_72))

theorem s2_cert_2304 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,901775,975175,917504,1048576⟩ s2_tree_2304 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT4 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (c6_8) (c6_9))))) (c6_10)) (c6_11) (c6_12)) (combine4_dropTo6D (c4_13) (combine6_splitT4 (combine6_splitT4 (c6_14) (combine6_splitT4 (c6_15) (c6_16))) (combine6_splitT4 (combine6_splitT4 (c6_17) (c6_18)) (c6_19))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_20) (combine6_splitT3 (combine6_splitT4 (c6_21) (combine6_splitR3 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (c6_24) (c6_25)))) (c6_26))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_29) (c6_30)) (c6_31)) (c6_32))) (combine6_splitT4 (combine6_splitT3 (c6_33) (combine6_splitT2 (c6_34) (c6_35))) (combine6_splitT3 (c6_36) (c6_37)))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_38) (c6_39)) (combine6_splitT2 (combine6_splitR3 (c6_40) (c6_41)) (c6_42))) (combine6_splitT4 (combine6_splitT2 (c6_43) (c6_44)) (combine6_splitT2 (combine6_splitR2 (c6_45) (c6_46)) (c6_47)))) (combine6_splitT4 (combine6_splitT3 (c6_48) (c6_49)) (combine6_splitR4 (c6_50) (combine6_splitT2 (c6_51) (c6_52)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_53) (c6_54)) (combine6_splitR4 (c6_55) (c6_56))) (combine6_splitT2 (combine6_splitR4 (c6_57) (c6_58)) (combine6_splitR4 (c6_59) (combine6_splitR3 (c6_60) (c6_61))))) (combine6_splitT3 (combine6_splitR4 (c6_62) (combine6_splitT2 (c6_63) (c6_64))) (c6_65))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_66) (c6_67)) (c6_68)) (c6_69)) (c6_70))) (c6_71) (c6_72))

end DualSmale
