import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.skip) (.leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,13⟩ 7)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,425984⟩ ⟨3,901775,922746,131072,147456⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨3,901775,912260,131072,139264⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,5⟩ ⟨0,0⟩ ⟨0,15⟩ 9
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨3,912260,922746,131072,139264⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (t4_1_s_t_1)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨3,901775,922746,131072,139264⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (t4_1_s_c_1)
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,442368,458752⟩ ⟨3,901775,912260,131072,139264⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem c4_3 : checkPolar4DTree 920124 ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,920124,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,920124,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,920124,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,920124,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,920124,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,920124,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,920124,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,920124,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,920124,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,920124,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,920124,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,920124,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,920124,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,920124,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,920124,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,920124,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,920124,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,920124,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,920124,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,920124,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_8_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨3,901775,912260,139264,147456⟩ t4_8_s_t_0 = true := by decide +kernel
private def t4_8_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,10⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t4_8_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨3,912260,922746,139264,147456⟩ t4_8_s_t_1 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitR3 (t4_8_s_t_0) (t4_8_s_t_1)
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨3,901775,922746,139264,147456⟩ t4_8 = true := combine4_splitR3 (t4_8_s_c_0) (t4_8_s_c_1)
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,891288,922746,442368,458752⟩ ⟨3,901775,912260,139264,147456⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c4_10 : checkPolar4DTree 920124 ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨0,920124,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨0,920124,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨0,920124,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨0,920124,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨0,920124,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨1,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨1,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨1,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨1,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨1,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨2,920124,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨2,920124,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨2,920124,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨2,920124,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨2,920124,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨3,920124,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨3,920124,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨3,920124,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨3,920124,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,442368,458752⟩ ⟨3,912260,922746,139264,147456⟩ ⟨3,920124,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,425984⟩ ⟨3,901775,922746,147456,163840⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨1,18⟩ 8
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,458752⟩ ⟨3,901775,922746,147456,163840⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitT2 (t4_15_s_t_0) (.splitR2 (.skip) (t4_15_s_t_1))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,458752⟩ ⟨3,901775,922746,147456,163840⟩ t4_15 = true := combine4_splitT2 (t4_15_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_15_s_c_1))
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,912260,131072,139264⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_17 : checkPolar4DTree 917503 ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨0,917503,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨0,917503,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨0,917503,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨0,917503,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨0,917503,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨1,917503,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨1,917503,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨1,917503,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨1,917503,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨1,917503,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨2,917503,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨2,917503,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨2,917503,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨2,917503,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨2,917503,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨3,917503,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨3,917503,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨3,917503,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨3,917503,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,131072,135168⟩ ⟨3,917503,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,41⟩ ⟨0,0⟩ ⟨-4,7⟩ 6
private theorem c4_22 : checkPolar4DTree 920124 ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨0,920124,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨0,920124,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨0,920124,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨0,920124,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨0,920124,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨1,920124,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨1,920124,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨1,920124,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨1,920124,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨1,920124,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨2,920124,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨2,920124,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨2,920124,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨2,920124,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨2,920124,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨3,920124,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨3,920124,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨3,920124,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨3,920124,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,135168,139264⟩ ⟨3,920124,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,131072,139264⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_28 : checkPolar4DTree 917503 ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,917503,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,917503,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,917503,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,917503,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,917503,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,917503,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,917503,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,917503,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,917503,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,917503,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,917503,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,917503,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,917503,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,917503,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,917503,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,917503,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,917503,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,917503,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,917503,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,917503,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,912260,139264,147456⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,41⟩ ⟨0,0⟩ ⟨-4,7⟩ 6
private theorem c4_34 : checkPolar4DTree 920124 ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨0,920124,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨0,920124,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨0,920124,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨0,920124,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨0,920124,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨1,920124,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨1,920124,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨1,920124,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨1,920124,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨1,920124,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨2,920124,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨2,920124,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨2,920124,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨2,920124,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨2,920124,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨3,920124,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨3,920124,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨3,920124,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨3,920124,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,139264,143360⟩ ⟨3,920124,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_39 : checkPolar4DTree 914881 ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨0,914881,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨0,914881,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨0,914881,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨0,914881,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨0,914881,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨1,914881,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨1,914881,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨1,914881,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨1,914881,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨1,914881,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨2,914881,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨2,914881,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨2,914881,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨2,914881,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨2,914881,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨3,914881,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨3,914881,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨3,914881,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨3,914881,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,143360,147456⟩ ⟨3,914881,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,139264,147456⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,41⟩ ⟨0,0⟩ ⟨-4,7⟩ 5
private theorem c4_45 : checkPolar4DTree 917503 ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨0,917503,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨0,917503,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨0,917503,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨0,917503,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨0,917503,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨1,917503,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨1,917503,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨1,917503,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨1,917503,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨1,917503,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨2,917503,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨2,917503,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨2,917503,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨2,917503,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨2,917503,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨3,917503,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨3,917503,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨3,917503,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨3,917503,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,139264,147456⟩ ⟨3,917503,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,901775,912260,131072,139264⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem c4_51 : checkPolar4DTree 917503 ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,917503,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,917503,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,917503,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,917503,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,917503,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,917503,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,917503,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,917503,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,917503,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,917503,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,917503,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,917503,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,917503,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,917503,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,917503,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,917503,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,917503,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,917503,922746,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,917503,922746,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,917503,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨3,901775,912260,131072,139264⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,15⟩ 4
private theorem c4_57 : checkPolar4DTree 914881 ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,914881,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,914881,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,914881,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,914881,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨0,914881,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,914881,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,914881,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,914881,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,914881,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨1,914881,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,914881,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,914881,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,914881,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,914881,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨2,914881,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,914881,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,914881,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,914881,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,914881,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,131072,139264⟩ ⟨3,914881,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,524288⟩ ⟨3,901775,912260,139264,147456⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem c4_63 : checkPolar4DTree 917503 ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨0,917503,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨0,917503,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨0,917503,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨0,917503,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨0,917503,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨1,917503,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨1,917503,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨1,917503,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨1,917503,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨1,917503,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨2,917503,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨2,917503,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨2,917503,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨2,917503,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨2,917503,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨3,917503,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨3,917503,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨3,917503,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨3,917503,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,139264,147456⟩ ⟨3,917503,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_68 : checkPolar4DTree 909638 ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨0,909638,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨0,909638,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨0,909638,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨0,909638,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨0,909638,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨1,909638,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨1,909638,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨1,909638,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨1,909638,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨1,909638,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨2,909638,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨2,909638,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨2,909638,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨2,909638,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨2,909638,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨3,909638,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨3,909638,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨3,909638,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨3,909638,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,139264,143360⟩ ⟨3,909638,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_73 : checkPolar4DTree 917503 ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨0,917503,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨0,917503,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨0,917503,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨0,917503,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨0,917503,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨1,917503,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨1,917503,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨1,917503,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨1,917503,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨1,917503,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨2,917503,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨2,917503,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨2,917503,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨2,917503,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨2,917503,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨3,917503,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨3,917503,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨3,917503,922746,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨3,917503,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,143360,147456⟩ ⟨3,917503,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_78 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,912260,147456,155648⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_79 : checkPolar4DTree 920124 ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨0,920124,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨0,920124,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨0,920124,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨0,920124,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨0,920124,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨1,920124,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨1,920124,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨1,920124,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨1,920124,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨1,920124,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨2,920124,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨2,920124,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨2,920124,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨2,920124,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨2,920124,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨3,920124,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨3,920124,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨3,920124,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨3,920124,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,147456,155648⟩ ⟨3,920124,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,147456,155648⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_85 : checkPolar4DTree 920124 ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨0,920124,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨0,920124,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨0,920124,922746,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨0,920124,922746,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨0,920124,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨1,920124,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨1,920124,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨1,920124,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨1,920124,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨1,920124,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨2,920124,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨2,920124,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨2,920124,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨2,920124,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨2,920124,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨3,920124,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨3,920124,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨3,920124,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨3,920124,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,147456,151552⟩ ⟨3,920124,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_90 : checkPolar4DTree 920124 ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨0,920124,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨0,920124,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨0,920124,922746,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨0,920124,922746,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨0,920124,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨1,920124,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨1,920124,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨1,920124,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨1,920124,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨1,920124,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨2,920124,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨2,920124,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨2,920124,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨2,920124,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨2,920124,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨3,920124,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨3,920124,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨3,920124,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨3,920124,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,891288,922746,475136,491520⟩ ⟨3,912260,922746,151552,155648⟩ ⟨3,920124,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_95 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,912260,155648,163840⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_96 : checkPolar4DTree 920124 ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,920124,922746,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,920124,922746,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,920124,922746,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,920124,922746,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,920124,922746,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,920124,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,920124,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,920124,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,920124,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,920124,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,920124,922746,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,920124,922746,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,920124,922746,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,920124,922746,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,920124,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,920124,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,920124,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,920124,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,920124,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,920124,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,155648,163840⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_102 : checkPolar4DTree 920124 ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,920124,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,920124,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,920124,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,920124,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,920124,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,920124,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,920124,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,920124,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,920124,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,920124,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,920124,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,920124,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,920124,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,920124,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,920124,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,920124,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,920124,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,920124,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,920124,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,920124,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,901775,912260,147456,155648⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_108 : checkPolar4DTree 917503 ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨0,917503,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨0,917503,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨0,917503,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨0,917503,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨0,917503,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨1,917503,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨1,917503,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨1,917503,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨1,917503,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨1,917503,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨2,917503,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨2,917503,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨2,917503,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨2,917503,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨2,917503,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨3,917503,922746,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨3,917503,922746,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨3,917503,922746,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨3,917503,922746,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,147456,155648⟩ ⟨3,917503,922746,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_113 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨3,901775,912260,147456,155648⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_114 : checkPolar4DTree 914881 ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨0,914881,922746,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨0,914881,922746,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨0,914881,922746,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨0,914881,922746,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨0,914881,922746,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨1,914881,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨1,914881,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨1,914881,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨1,914881,922746,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨1,914881,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨2,914881,922746,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨2,914881,922746,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨2,914881,922746,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨2,914881,922746,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨2,914881,922746,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨3,914881,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨3,914881,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨3,914881,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨3,914881,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,147456,155648⟩ ⟨3,914881,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_119 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,901775,912260,155648,163840⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_120 : checkPolar4DTree 917503 ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,917503,922746,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,917503,922746,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,917503,922746,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,917503,922746,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,917503,922746,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,917503,922746,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,917503,922746,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,917503,922746,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,917503,922746,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,917503,922746,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,917503,922746,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,917503,922746,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,917503,922746,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,917503,922746,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,917503,922746,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,917503,922746,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,917503,922746,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,917503,922746,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,917503,922746,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,917503,922746,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_125 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨3,901775,912260,155648,163840⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem c4_126 : checkPolar4DTree 917503 ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ t4_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,917503,922746,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,917503,922746,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,917503,922746,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,917503,922746,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨0,917503,922746,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,917503,922746,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,917503,922746,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,917503,922746,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,917503,922746,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨1,917503,922746,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,917503,922746,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,917503,922746,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,917503,922746,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,917503,922746,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨2,917503,922746,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,917503,922746,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,917503,922746,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,917503,922746,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,917503,922746,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,155648,163840⟩ ⟨3,917503,922746,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t4_131_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t4_131_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,458752⟩ ⟨3,901775,922746,163840,180224⟩ t4_131_s_t_0 = true := by decide +kernel
private def t4_131_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t4_131_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,458752⟩ ⟨3,901775,922746,180224,196608⟩ t4_131_s_t_1 = true := by decide +kernel
private def t4_131 : Polar4DTree := .splitR2 (.skip) (.splitT3 (t4_131_s_t_0) (t4_131_s_t_1))
private theorem c4_131 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,458752⟩ ⟨3,901775,922746,163840,196608⟩ t4_131 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_131_s_c_0) (t4_131_s_c_1))
private def t4_132 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,912260,163840,172032⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_133 : checkPolar4DTree 920124 ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ t4_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,920124,922746,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,920124,922746,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,920124,922746,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,920124,922746,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,920124,922746,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,920124,922746,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,920124,922746,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,920124,922746,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,920124,922746,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,920124,922746,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,920124,922746,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,920124,922746,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,920124,922746,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,920124,922746,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,920124,922746,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,920124,922746,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,920124,922746,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,920124,922746,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,920124,922746,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,920124,922746,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t4_138 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_138 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,163840,172032⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_139 : checkPolar4DTree 920124 ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,920124,922746,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,920124,922746,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,920124,922746,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,920124,922746,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,920124,922746,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,920124,922746,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,920124,922746,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,920124,922746,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,920124,922746,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,920124,922746,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,920124,922746,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,920124,922746,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,920124,922746,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,920124,922746,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,920124,922746,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,920124,922746,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,920124,922746,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,920124,922746,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,920124,922746,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,920124,922746,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t4_144_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_144_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,912260,172032,180224⟩ t4_144_s_t_0 = true := by decide +kernel
private def t4_144_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,12⟩ 7
private theorem t4_144_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,912260,922746,172032,180224⟩ t4_144_s_t_1 = true := by decide +kernel
private def t4_144 : Polar4DTree := .splitR3 (t4_144_s_t_0) (t4_144_s_t_1)
private theorem c4_144 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,922746,172032,180224⟩ t4_144 = true := combine4_splitR3 (t4_144_s_c_0) (t4_144_s_c_1)
private def t4_145 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_145 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,172032,180224⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_146 : checkPolar4DTree 920124 ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ t4_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨0,920124,922746,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨0,920124,922746,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨0,920124,922746,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨0,920124,922746,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨0,920124,922746,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨1,920124,922746,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨1,920124,922746,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨1,920124,922746,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨1,920124,922746,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨1,920124,922746,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨2,920124,922746,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨2,920124,922746,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨2,920124,922746,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨2,920124,922746,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨2,920124,922746,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨3,920124,922746,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨3,920124,922746,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨3,920124,922746,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨3,920124,922746,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,172032,180224⟩ ⟨3,920124,922746,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t4_151 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_151 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,901775,912260,163840,172032⟩ t4_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_152 : checkPolar4DTree 920124 ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ t4_152 = true := by decide +kernel
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,920124,922746,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,920124,922746,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,920124,922746,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,920124,922746,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,920124,922746,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,920124,922746,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,920124,922746,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,920124,922746,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,920124,922746,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,920124,922746,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,920124,922746,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,920124,922746,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,920124,922746,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,920124,922746,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,920124,922746,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,920124,922746,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,920124,922746,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,920124,922746,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,920124,922746,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,920124,922746,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t4_157 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_157 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨3,901775,912260,163840,172032⟩ t4_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem c4_158 : checkPolar4DTree 917503 ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ t4_158 = true := by decide +kernel
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,917503,922746,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,917503,922746,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,917503,922746,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,917503,922746,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,917503,922746,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,917503,922746,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,917503,922746,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,917503,922746,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,917503,922746,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,917503,922746,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,917503,922746,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,917503,922746,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,917503,922746,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,917503,922746,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,917503,922746,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,917503,922746,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,917503,922746,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,917503,922746,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,917503,922746,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,917503,922746,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t4_163 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_163 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,901775,912260,172032,180224⟩ t4_163 = true := by decide +kernel
private def t4_164 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_164 : checkPolar4DTree 917503 ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ t4_164 = true := by decide +kernel
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨0,917503,922746,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨0,917503,922746,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨0,917503,922746,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨0,917503,922746,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨0,917503,922746,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨1,917503,922746,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨1,917503,922746,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨1,917503,922746,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨1,917503,922746,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨1,917503,922746,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨2,917503,922746,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨2,917503,922746,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨2,917503,922746,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨2,917503,922746,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨2,917503,922746,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨3,917503,922746,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨3,917503,922746,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨3,917503,922746,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨3,917503,922746,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,172032,180224⟩ ⟨3,917503,922746,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t4_169 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_169 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨3,901775,912260,172032,180224⟩ t4_169 = true := by decide +kernel
private def t4_170 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem c4_170 : checkPolar4DTree 920124 ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ t4_170 = true := by decide +kernel
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨0,920124,922746,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨0,920124,922746,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨0,920124,922746,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨0,920124,922746,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨0,920124,922746,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨1,920124,922746,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨1,920124,922746,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨1,920124,922746,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨1,920124,922746,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨1,920124,922746,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨2,920124,922746,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨2,920124,922746,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨2,920124,922746,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨2,920124,922746,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨2,920124,922746,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨3,920124,922746,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨3,920124,922746,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨3,920124,922746,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨3,920124,922746,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,172032,176128⟩ ⟨3,920124,922746,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t4_175 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,14⟩ 6
private theorem c4_175 : checkPolar4DTree 920124 ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ t4_175 = true := by decide +kernel
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨0,920124,922746,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨0,920124,922746,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨0,920124,922746,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨0,920124,922746,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨0,920124,922746,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨1,920124,922746,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨1,920124,922746,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨1,920124,922746,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨1,920124,922746,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨1,920124,922746,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨2,920124,922746,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨2,920124,922746,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨2,920124,922746,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨2,920124,922746,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨2,920124,922746,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨3,920124,922746,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨3,920124,922746,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨3,920124,922746,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨3,920124,922746,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨3,912260,922746,176128,180224⟩ ⟨3,920124,922746,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t4_180_s_t_0 : Polar4DTree := .leaf2Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨0,23⟩ 6
private theorem t4_180_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,922746,180224,188416⟩ t4_180_s_t_0 = true := by decide +kernel
private def t4_180_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,12⟩ 9
private theorem t4_180_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,922746,180224,188416⟩ t4_180_s_t_1 = true := by decide +kernel
private def t4_180_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,24⟩ 5
private theorem t4_180_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,491520⟩ ⟨3,901775,922746,188416,196608⟩ t4_180_s_t_2 = true := by decide +kernel
private def t4_180 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t4_180_s_t_0) (t4_180_s_t_1)) (t4_180_s_t_2))
private theorem c4_180 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,491520⟩ ⟨3,901775,922746,180224,196608⟩ t4_180 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_180_s_c_0) (t4_180_s_c_1)) (t4_180_s_c_2))
private def t4_181 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_181 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,901775,912260,180224,188416⟩ t4_181 = true := by decide +kernel
private def t4_182 : Polar4DTree := .leaf2Combo ⟨128,7⟩ ⟨0,0⟩ ⟨0,23⟩ 6
private theorem c4_182 : checkPolar4DTree 920124 ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ t4_182 = true := by decide +kernel
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨0,920124,922746,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨0,920124,922746,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨0,920124,922746,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨0,920124,922746,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨0,920124,922746,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨1,920124,922746,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨1,920124,922746,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨1,920124,922746,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨1,920124,922746,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨1,920124,922746,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨2,920124,922746,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨2,920124,922746,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨2,920124,922746,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨2,920124,922746,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨2,920124,922746,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨3,920124,922746,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨3,920124,922746,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨3,920124,922746,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨3,920124,922746,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,180224,188416⟩ ⟨3,920124,922746,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t4_187 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_187 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨3,901775,912260,180224,188416⟩ t4_187 = true := by decide +kernel
private def t4_188 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,14⟩ 6
private theorem c4_188 : checkPolar4DTree 920124 ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ t4_188 = true := by decide +kernel
private def t6_189_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨0,920124,922746,0,262144⟩ t6_189_s_t_0 = true := by decide +kernel
private def t6_189_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨0,920124,922746,262144,524288⟩ t6_189_s_t_1 = true := by decide +kernel
private def t6_189_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨0,920124,922746,524288,786432⟩ t6_189_s_t_2 = true := by decide +kernel
private def t6_189_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨0,920124,922746,786432,1048576⟩ t6_189_s_t_3 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (t6_189_s_t_0) (t6_189_s_t_1)) (.splitT4 (t6_189_s_t_2) (t6_189_s_t_3))
private theorem c6_189 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨0,920124,922746,0,1048576⟩ t6_189 = true := combine6_splitT4 (combine6_splitT4 (t6_189_s_c_0) (t6_189_s_c_1)) (combine6_splitT4 (t6_189_s_c_2) (t6_189_s_c_3))
private def t6_190_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨1,920124,922746,0,262144⟩ t6_190_s_t_0 = true := by decide +kernel
private def t6_190_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨1,920124,922746,262144,524288⟩ t6_190_s_t_1 = true := by decide +kernel
private def t6_190_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨1,920124,922746,524288,786432⟩ t6_190_s_t_2 = true := by decide +kernel
private def t6_190_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨1,920124,922746,786432,1048576⟩ t6_190_s_t_3 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (t6_190_s_t_0) (t6_190_s_t_1)) (.splitT4 (t6_190_s_t_2) (t6_190_s_t_3))
private theorem c6_190 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨1,920124,922746,0,1048576⟩ t6_190 = true := combine6_splitT4 (combine6_splitT4 (t6_190_s_c_0) (t6_190_s_c_1)) (combine6_splitT4 (t6_190_s_c_2) (t6_190_s_c_3))
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨2,920124,922746,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨2,920124,922746,262144,524288⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨2,920124,922746,524288,786432⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨2,920124,922746,786432,1048576⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (t6_191_s_t_3))
private theorem c6_191 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨2,920124,922746,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (t6_191_s_c_3))
private def t6_192_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_192_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨3,920124,922746,0,262144⟩ t6_192_s_t_0 = true := by decide +kernel
private def t6_192_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_192_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨3,920124,922746,262144,524288⟩ t6_192_s_t_1 = true := by decide +kernel
private def t6_192_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_192_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨3,920124,922746,524288,786432⟩ t6_192_s_t_2 = true := by decide +kernel
private def t6_192_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨3,920124,922746,786432,1048576⟩ t6_192_s_t_3 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (t6_192_s_t_0) (t6_192_s_t_1)) (.splitT4 (t6_192_s_t_2) (t6_192_s_t_3))
private theorem c6_192 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,180224,188416⟩ ⟨3,920124,922746,0,1048576⟩ t6_192 = true := combine6_splitT4 (combine6_splitT4 (t6_192_s_c_0) (t6_192_s_c_1)) (combine6_splitT4 (t6_192_s_c_2) (t6_192_s_c_3))
private def t4_193 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_193 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,901775,912260,188416,196608⟩ t4_193 = true := by decide +kernel
private def t4_194 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,6⟩ 6
private theorem c4_194 : checkPolar4DTree 920124 ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ t4_194 = true := by decide +kernel
private def t6_195_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_0 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,920124,922746,0,262144⟩ t6_195_s_t_0 = true := by decide +kernel
private def t6_195_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_1 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,920124,922746,262144,524288⟩ t6_195_s_t_1 = true := by decide +kernel
private def t6_195_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_2 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,920124,922746,524288,786432⟩ t6_195_s_t_2 = true := by decide +kernel
private def t6_195_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_3 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,920124,922746,786432,1048576⟩ t6_195_s_t_3 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (t6_195_s_t_0) (t6_195_s_t_1)) (.splitT4 (t6_195_s_t_2) (t6_195_s_t_3))
private theorem c6_195 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,920124,922746,0,1048576⟩ t6_195 = true := combine6_splitT4 (combine6_splitT4 (t6_195_s_c_0) (t6_195_s_c_1)) (combine6_splitT4 (t6_195_s_c_2) (t6_195_s_c_3))
private def t6_196_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_0 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,920124,922746,0,262144⟩ t6_196_s_t_0 = true := by decide +kernel
private def t6_196_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_1 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,920124,922746,262144,524288⟩ t6_196_s_t_1 = true := by decide +kernel
private def t6_196_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_2 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,920124,922746,524288,786432⟩ t6_196_s_t_2 = true := by decide +kernel
private def t6_196_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_3 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,920124,922746,786432,1048576⟩ t6_196_s_t_3 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (t6_196_s_t_0) (t6_196_s_t_1)) (.splitT4 (t6_196_s_t_2) (t6_196_s_t_3))
private theorem c6_196 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,920124,922746,0,1048576⟩ t6_196 = true := combine6_splitT4 (combine6_splitT4 (t6_196_s_c_0) (t6_196_s_c_1)) (combine6_splitT4 (t6_196_s_c_2) (t6_196_s_c_3))
private def t6_197_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_0 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,920124,922746,0,262144⟩ t6_197_s_t_0 = true := by decide +kernel
private def t6_197_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_197_s_c_1 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,920124,922746,262144,524288⟩ t6_197_s_t_1 = true := by decide +kernel
private def t6_197_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_197_s_c_2 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,920124,922746,524288,786432⟩ t6_197_s_t_2 = true := by decide +kernel
private def t6_197_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_197_s_c_3 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,920124,922746,786432,1048576⟩ t6_197_s_t_3 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (t6_197_s_t_0) (t6_197_s_t_1)) (.splitT4 (t6_197_s_t_2) (t6_197_s_t_3))
private theorem c6_197 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,920124,922746,0,1048576⟩ t6_197 = true := combine6_splitT4 (combine6_splitT4 (t6_197_s_c_0) (t6_197_s_c_1)) (combine6_splitT4 (t6_197_s_c_2) (t6_197_s_c_3))
private def t6_198_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_198_s_c_0 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,920124,922746,0,262144⟩ t6_198_s_t_0 = true := by decide +kernel
private def t6_198_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_198_s_c_1 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,920124,922746,262144,524288⟩ t6_198_s_t_1 = true := by decide +kernel
private def t6_198_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_198_s_c_2 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,920124,922746,524288,786432⟩ t6_198_s_t_2 = true := by decide +kernel
private def t6_198_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_198_s_c_3 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,920124,922746,786432,1048576⟩ t6_198_s_t_3 = true := by decide +kernel
private def t6_198 : Polar6DTree := .splitT4 (.splitT4 (t6_198_s_t_0) (t6_198_s_t_1)) (.splitT4 (t6_198_s_t_2) (t6_198_s_t_3))
private theorem c6_198 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,920124,922746,0,1048576⟩ t6_198 = true := combine6_splitT4 (combine6_splitT4 (t6_198_s_c_0) (t6_198_s_c_1)) (combine6_splitT4 (t6_198_s_c_2) (t6_198_s_c_3))
private def t4_199 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_199 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,912260,922746,192512,196608⟩ t4_199 = true := by decide +kernel
private def t4_200 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_200 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨3,901775,912260,188416,196608⟩ t4_200 = true := by decide +kernel
private def t4_201 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_201 : checkPolar4DTree 920124 ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ t4_201 = true := by decide +kernel
private def t6_202_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨0,920124,922746,0,262144⟩ t6_202_s_t_0 = true := by decide +kernel
private def t6_202_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨0,920124,922746,262144,524288⟩ t6_202_s_t_1 = true := by decide +kernel
private def t6_202_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨0,920124,922746,524288,786432⟩ t6_202_s_t_2 = true := by decide +kernel
private def t6_202_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨0,920124,922746,786432,1048576⟩ t6_202_s_t_3 = true := by decide +kernel
private def t6_202 : Polar6DTree := .splitT4 (.splitT4 (t6_202_s_t_0) (t6_202_s_t_1)) (.splitT4 (t6_202_s_t_2) (t6_202_s_t_3))
private theorem c6_202 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨0,920124,922746,0,1048576⟩ t6_202 = true := combine6_splitT4 (combine6_splitT4 (t6_202_s_c_0) (t6_202_s_c_1)) (combine6_splitT4 (t6_202_s_c_2) (t6_202_s_c_3))
private def t6_203_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨1,920124,922746,0,262144⟩ t6_203_s_t_0 = true := by decide +kernel
private def t6_203_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨1,920124,922746,262144,524288⟩ t6_203_s_t_1 = true := by decide +kernel
private def t6_203_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨1,920124,922746,524288,786432⟩ t6_203_s_t_2 = true := by decide +kernel
private def t6_203_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨1,920124,922746,786432,1048576⟩ t6_203_s_t_3 = true := by decide +kernel
private def t6_203 : Polar6DTree := .splitT4 (.splitT4 (t6_203_s_t_0) (t6_203_s_t_1)) (.splitT4 (t6_203_s_t_2) (t6_203_s_t_3))
private theorem c6_203 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨1,920124,922746,0,1048576⟩ t6_203 = true := combine6_splitT4 (combine6_splitT4 (t6_203_s_c_0) (t6_203_s_c_1)) (combine6_splitT4 (t6_203_s_c_2) (t6_203_s_c_3))
private def t6_204_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_204_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨2,920124,922746,0,262144⟩ t6_204_s_t_0 = true := by decide +kernel
private def t6_204_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_204_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨2,920124,922746,262144,524288⟩ t6_204_s_t_1 = true := by decide +kernel
private def t6_204_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_204_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨2,920124,922746,524288,786432⟩ t6_204_s_t_2 = true := by decide +kernel
private def t6_204_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_204_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨2,920124,922746,786432,1048576⟩ t6_204_s_t_3 = true := by decide +kernel
private def t6_204 : Polar6DTree := .splitT4 (.splitT4 (t6_204_s_t_0) (t6_204_s_t_1)) (.splitT4 (t6_204_s_t_2) (t6_204_s_t_3))
private theorem c6_204 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨2,920124,922746,0,1048576⟩ t6_204 = true := combine6_splitT4 (combine6_splitT4 (t6_204_s_c_0) (t6_204_s_c_1)) (combine6_splitT4 (t6_204_s_c_2) (t6_204_s_c_3))
private def t6_205_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_205_s_c_0 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨3,920124,922746,0,262144⟩ t6_205_s_t_0 = true := by decide +kernel
private def t6_205_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_205_s_c_1 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨3,920124,922746,262144,524288⟩ t6_205_s_t_1 = true := by decide +kernel
private def t6_205_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_205_s_c_2 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨3,920124,922746,524288,786432⟩ t6_205_s_t_2 = true := by decide +kernel
private def t6_205_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_205_s_c_3 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨3,920124,922746,786432,1048576⟩ t6_205_s_t_3 = true := by decide +kernel
private def t6_205 : Polar6DTree := .splitT4 (.splitT4 (t6_205_s_t_0) (t6_205_s_t_1)) (.splitT4 (t6_205_s_t_2) (t6_205_s_t_3))
private theorem c6_205 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,188416,196608⟩ ⟨3,920124,922746,0,1048576⟩ t6_205 = true := combine6_splitT4 (combine6_splitT4 (t6_205_s_c_0) (t6_205_s_c_1)) (combine6_splitT4 (t6_205_s_c_2) (t6_205_s_c_3))

def s3_tree_0764 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_1) (.splitR3 (t4_2) (.splitR2 (.skip) (.dropTo6D 920124 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))))) (.splitT2 (t4_8) (.splitR3 (t4_9) (.splitR2 (.skip) (.dropTo6D 920124 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)))))))) (t4_15))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_16) (.splitT3 (.dropTo6D 917503 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)) (.dropTo6D 920124 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)))) (.splitR3 (t4_27) (.splitR2 (.skip) (.dropTo6D 917503 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))))) (.splitT2 (.splitR3 (t4_33) (.splitT3 (.dropTo6D 920124 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 914881 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)))) (.splitR3 (t4_44) (.splitR2 (.skip) (.dropTo6D 917503 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_50) (.splitR2 (.skip) (.dropTo6D 917503 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)))) (.splitR3 (t4_56) (.splitR2 (.skip) (.dropTo6D 914881 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))))) (.splitR3 (t4_62) (.splitT2 (.splitR2 (.skip) (.dropTo6D 917503 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))) (.splitT3 (.dropTo6D 909638 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (.dropTo6D 917503 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)))))))) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_78) (.splitR2 (.skip) (.dropTo6D 920124 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)))) (.splitR3 (t4_84) (.splitT3 (.dropTo6D 920124 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)) (.dropTo6D 920124 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94))))) (.splitT2 (.splitR3 (t4_95) (.splitR2 (.skip) (.dropTo6D 920124 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)))) (.splitR3 (t4_101) (.splitR2 (.skip) (.dropTo6D 920124 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_107) (.splitR2 (.skip) (.dropTo6D 917503 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)))) (.splitR3 (t4_113) (.splitR2 (.skip) (.dropTo6D 914881 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118))))) (.splitT2 (.splitR3 (t4_119) (.splitR2 (.skip) (.dropTo6D 917503 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)))) (.splitR3 (t4_125) (.splitR2 (.skip) (.dropTo6D 917503 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130))))))))))) (.splitT2 (t4_131) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_132) (.splitR2 (.skip) (.dropTo6D 920124 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)))) (.splitR3 (t4_138) (.splitR2 (.skip) (.dropTo6D 920124 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143))))) (.splitT2 (t4_144) (.splitR3 (t4_145) (.splitR2 (.skip) (.dropTo6D 920124 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_151) (.splitR2 (.skip) (.dropTo6D 920124 (t4_152) (t6_153) (t6_154) (t6_155) (t6_156)))) (.splitR3 (t4_157) (.splitR2 (.skip) (.dropTo6D 917503 (t4_158) (t6_159) (t6_160) (t6_161) (t6_162))))) (.splitT2 (.splitR3 (t4_163) (.splitR2 (.skip) (.dropTo6D 917503 (t4_164) (t6_165) (t6_166) (t6_167) (t6_168)))) (.splitR3 (t4_169) (.splitT3 (.dropTo6D 920124 (t4_170) (t6_171) (t6_172) (t6_173) (t6_174)) (.dropTo6D 920124 (t4_175) (t6_176) (t6_177) (t6_178) (t6_179)))))))) (.splitT2 (t4_180) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_181) (.splitR2 (.skip) (.dropTo6D 920124 (t4_182) (t6_183) (t6_184) (t6_185) (t6_186)))) (.splitR3 (t4_187) (.splitR2 (.skip) (.dropTo6D 920124 (t4_188) (t6_189) (t6_190) (t6_191) (t6_192))))) (.splitT2 (.splitR3 (t4_193) (.splitT3 (.dropTo6D 920124 (t4_194) (t6_195) (t6_196) (t6_197) (t6_198)) (t4_199))) (.splitR3 (t4_200) (.splitR2 (.skip) (.dropTo6D 920124 (t4_201) (t6_202) (t6_203) (t6_204) (t6_205)))))))))))

theorem s3_cert_0764 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨3,901775,975175,131072,196608⟩ s3_tree_0764 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))))) (combine4_splitT2 (c4_8) (combine4_splitR3 (c4_9) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)))))))) (c4_15))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_16) (combine4_splitT3 (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)))) (combine4_splitR3 (c4_27) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))))) (combine4_splitT2 (combine4_splitR3 (c4_33) (combine4_splitT3 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)))) (combine4_splitR3 (c4_44) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_50) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)))) (combine4_splitR3 (c4_56) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))))) (combine4_splitR3 (c4_62) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))) (combine4_splitT3 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)))))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_78) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)))) (combine4_splitR3 (c4_84) (combine4_splitT3 (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94))))) (combine4_splitT2 (combine4_splitR3 (c4_95) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)))) (combine4_splitR3 (c4_101) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_107) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)))) (combine4_splitR3 (c4_113) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118))))) (combine4_splitT2 (combine4_splitR3 (c4_119) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)))) (combine4_splitR3 (c4_125) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130))))))))))) (combine4_splitT2 (c4_131) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_132) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)))) (combine4_splitR3 (c4_138) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143))))) (combine4_splitT2 (c4_144) (combine4_splitR3 (c4_145) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_151) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_152) (c6_153) (c6_154) (c6_155) (c6_156)))) (combine4_splitR3 (c4_157) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_158) (c6_159) (c6_160) (c6_161) (c6_162))))) (combine4_splitT2 (combine4_splitR3 (c4_163) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_164) (c6_165) (c6_166) (c6_167) (c6_168)))) (combine4_splitR3 (c4_169) (combine4_splitT3 (combine4_dropTo6D (c4_170) (c6_171) (c6_172) (c6_173) (c6_174)) (combine4_dropTo6D (c4_175) (c6_176) (c6_177) (c6_178) (c6_179)))))))) (combine4_splitT2 (c4_180) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_181) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_182) (c6_183) (c6_184) (c6_185) (c6_186)))) (combine4_splitR3 (c4_187) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_188) (c6_189) (c6_190) (c6_191) (c6_192))))) (combine4_splitT2 (combine4_splitR3 (c4_193) (combine4_splitT3 (combine4_dropTo6D (c4_194) (c6_195) (c6_196) (c6_197) (c6_198)) (c4_199))) (combine4_splitR3 (c4_200) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_201) (c6_202) (c6_203) (c6_204) (c6_205)))))))))))

end DualSmale
