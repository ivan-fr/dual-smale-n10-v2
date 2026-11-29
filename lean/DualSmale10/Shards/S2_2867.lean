import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 891288 ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,393216,458752⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,458752,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,655360,720896⟩ ⟨0,891288,922746,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,655360,720896⟩ ⟨0,891288,922746,589824,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-59⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,720896,786432⟩ ⟨0,891288,922746,524288,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨115,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-128⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,901775,922746,655360,720896⟩ ⟨0,891288,922746,524288,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,901775,922746,720896,786432⟩ ⟨0,891288,922746,524288,655360⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,524288,655360⟩ t6_2 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,720896,753664⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,753664,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,655360,720896⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,720896,753664⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,753664,786432⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,655360,786432⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,786432,819200⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,819200,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-14⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,851968,884736⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨5,-18⟩ ⟨-2,-11⟩ ⟨128,-18⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,901775,922746,655360,720896⟩ ⟨0,891288,922746,884736,917504⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨5,-15⟩ ⟨-2,-10⟩ ⟨128,-12⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,901775,922746,720896,786432⟩ ⟨0,891288,922746,884736,917504⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,786432,917504⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,786432,819200⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-16⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,819200,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,851968,868352⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,901775,922746,655360,720896⟩ ⟨0,891288,922746,868352,884736⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,901775,922746,720896,786432⟩ ⟨0,891288,922746,868352,884736⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-23⟩ ⟨-2,-9⟩ ⟨128,-23⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,901775,922746,655360,720896⟩ ⟨0,891288,922746,884736,901120⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨1,-25⟩ ⟨-1,-10⟩ ⟨128,-20⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,901775,922746,655360,720896⟩ ⟨0,891288,922746,901120,917504⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-6⟩ ⟨0,-5⟩ ⟨64,-10⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,901775,922746,720896,786432⟩ ⟨0,891288,922746,884736,917504⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitT4 (t6_5_s_t_2) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))) (.splitT3 (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6)) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,786432,917504⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_2) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))) (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6)) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨13,-35⟩ ⟨0,-10⟩ ⟨128,-20⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,655360,720896⟩ ⟨0,891288,922746,917504,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨7,-15⟩ ⟨0,-10⟩ ⟨128,-10⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,901775,922746,720896,786432⟩ ⟨0,891288,922746,917504,950272⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,655360,720896⟩ ⟨0,891288,922746,950272,983040⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,720896,786432⟩ ⟨0,891288,907017,950272,983040⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨12,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,720896,786432⟩ ⟨0,907017,922746,950272,983040⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_6_s_t_0)) (t6_6_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_6_s_t_2)) (.splitR2 (.skip) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,917504,983040⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_0)) (t6_6_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,655360,720896⟩ ⟨0,891288,922746,983040,1015808⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨1,901775,922746,720896,786432⟩ ⟨0,891288,922746,983040,1015808⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨1,901775,922746,720896,786432⟩ ⟨0,891288,922746,983040,1015808⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,655360,720896⟩ ⟨0,891288,922746,1015808,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,720896,786432⟩ ⟨0,891288,922746,1015808,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_7_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)))) (.splitT3 (.splitR2 (.skip) (t6_7_s_t_3)) (.splitR2 (.skip) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,983040,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,901775,922746,655360,720896⟩ ⟨0,891288,922746,917504,933888⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨3,-13⟩ ⟨0,-6⟩ ⟨64,-13⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,901775,922746,655360,720896⟩ ⟨0,891288,922746,933888,950272⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-15⟩ ⟨0,-10⟩ ⟨128,-10⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,901775,922746,720896,786432⟩ ⟨0,891288,922746,917504,933888⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,901775,922746,720896,786432⟩ ⟨0,891288,922746,933888,950272⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,901775,922746,655360,720896⟩ ⟨0,891288,922746,950272,983040⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,901775,922746,720896,786432⟩ ⟨0,891288,922746,950272,983040⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,901775,922746,655360,720896⟩ ⟨0,891288,922746,983040,1048576⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,901775,922746,720896,786432⟩ ⟨0,891288,922746,983040,1048576⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_8_s_t_0)) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (.splitR2 (.skip) (t6_8_s_t_3)))) (.splitT3 (.splitR2 (.skip) (t6_8_s_t_4)) (.splitR2 (.skip) (t6_8_s_t_5)))) (.splitR2 (.skip) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,891288,922746,917504,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_0)) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,891288,922746,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,891288,922746,0,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,891288,922746,32768,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,891288,922746,0,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,891288,922746,0,32768⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,891288,922746,32768,65536⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,891288,922746,65536,131072⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,891288,922746,65536,131072⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitR2 (.skip) (t6_9_s_t_5)))) (.splitT2 (.splitR2 (.skip) (t6_9_s_t_6)) (.splitR2 (.skip) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,891288,922746,0,131072⟩ t6_9 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_5)))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,891288,922746,131072,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,891288,922746,131072,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,891288,922746,196608,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (t6_10_s_t_0)) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,891288,922746,131072,262144⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_0)) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,891288,922746,262144,524288⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,891288,922746,524288,786432⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,891288,922746,786432,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,891288,922746,524288,1048576⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨2,891288,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨2,891288,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨2,891288,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨2,891288,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨2,891288,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨3,891288,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨3,891288,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨3,891288,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨3,891288,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,655360,786432⟩ ⟨3,891288,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))

def s2_tree_2867 : Polar4DTree :=
  .dropTo6D 891288 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitT2 (t6_4) (t6_5)) (.splitT2 (.splitT4 (t6_6) (t6_7)) (t6_8))))) (.splitT4 (.splitT4 (.splitT4 (t6_9) (t6_10)) (t6_11)) (t6_12)) (t6_13) (t6_14)

theorem s2_cert_2867 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ s2_tree_2867 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitT2 (combine6_splitT4 (c6_6) (c6_7)) (c6_8))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_9) (c6_10)) (c6_11)) (c6_12)) (c6_13) (c6_14)

end DualSmale
