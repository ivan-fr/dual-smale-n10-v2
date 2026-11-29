import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,524288,557056⟩ ⟨2,901775,922746,851968,884736⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,573440⟩ ⟨2,901775,922746,851968,868352⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,573440,589824⟩ ⟨2,901775,912260,851968,868352⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,573440,589824⟩ ⟨2,912260,922746,851968,868352⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (t4_1_s_t_0) (.splitR3 (t4_1_s_t_1) (.splitR2 (.skip) (t4_1_s_t_2)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,589824⟩ ⟨2,901775,922746,851968,868352⟩ t4_1 = true := combine4_splitT2 (t4_1_s_c_0) (combine4_splitR3 (t4_1_s_c_1) (combine4_splitR2 ((by decide +kernel)) (t4_1_s_c_2)))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,573440⟩ ⟨2,901775,912260,868352,884736⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,557056,573440⟩ ⟨2,912260,922746,868352,884736⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (t4_2_s_t_0) (.splitR2 (.skip) (t4_2_s_t_1))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,573440⟩ ⟨2,901775,922746,868352,884736⟩ t4_2 = true := combine4_splitR3 (t4_2_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_2_s_c_1))
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,573440,589824⟩ ⟨2,901775,912260,868352,884736⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,868352,876544⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_5 : checkPolar4DTree 920124 ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,0,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,131072,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,262144,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,393216,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,524288,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,786432,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5))
private def t4_10 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,876544,884736⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_11 : checkPolar4DTree 920124 ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,920124,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,920124,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,920124,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,920124,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,920124,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,920124,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,920124,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,920124,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,920124,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,920124,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,0,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,131072,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,262144,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,393216,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,524288,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,786432,1048576⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5))
private def t4_16_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_16_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,557056⟩ ⟨2,901775,922746,884736,901120⟩ t4_16_s_t_0 = true := by decide +kernel
private def t4_16_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_16_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨2,901775,922746,901120,917504⟩ t4_16_s_t_1 = true := by decide +kernel
private def t4_16_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_16_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,540672,557056⟩ ⟨2,901775,912260,901120,917504⟩ t4_16_s_t_2 = true := by decide +kernel
private def t4_16_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_16_s_c_3 : checkPolar4DTree 1048576 ⟨1,907017,922746,540672,557056⟩ ⟨2,912260,922746,901120,917504⟩ t4_16_s_t_3 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitR2 (.skip) (.splitT3 (t4_16_s_t_0) (.splitT2 (t4_16_s_t_1) (.splitR3 (t4_16_s_t_2) (.splitR2 (.skip) (t4_16_s_t_3)))))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,859831,922746,524288,557056⟩ ⟨2,901775,922746,884736,917504⟩ t4_16 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_16_s_c_0) (combine4_splitT2 (t4_16_s_c_1) (combine4_splitR3 (t4_16_s_c_2) (combine4_splitR2 ((by decide +kernel)) (t4_16_s_c_3)))))
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,573440⟩ ⟨2,901775,912260,884736,901120⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,907017,922746,557056,573440⟩ ⟨2,912260,922746,884736,892928⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,892928,901120⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_20 : checkPolar4DTree 920124 ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨0,920124,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨0,920124,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨0,920124,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨0,920124,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨0,920124,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨1,920124,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨1,920124,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨1,920124,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨1,920124,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨1,920124,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨2,920124,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨2,920124,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨2,920124,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨2,920124,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨2,920124,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,131072,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,262144,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,393216,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,524288,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,786432,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5))
private def t4_25 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,891288,922746,573440,589824⟩ ⟨2,901775,912260,884736,901120⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_26 : checkPolar4DTree 920124 ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨0,920124,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨0,920124,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨0,920124,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨0,920124,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨0,920124,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨1,920124,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨1,920124,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨1,920124,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨1,920124,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨1,920124,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨2,920124,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨2,920124,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨2,920124,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨2,920124,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨2,920124,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨3,920124,922746,0,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨3,920124,922746,131072,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨3,920124,922746,262144,393216⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨3,920124,922746,393216,524288⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨3,920124,922746,524288,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨3,920124,922746,786432,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,884736,892928⟩ ⟨3,920124,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5))
private def t4_31 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_31 : checkPolar4DTree 920124 ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨0,920124,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨0,920124,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨0,920124,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨0,920124,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨0,920124,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨1,920124,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨1,920124,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨1,920124,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨1,920124,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨1,920124,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨2,920124,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨2,920124,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨2,920124,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨2,920124,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨2,920124,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨3,920124,922746,0,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨3,920124,922746,131072,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨3,920124,922746,262144,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨3,920124,922746,393216,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨3,920124,922746,524288,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨3,920124,922746,786432,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,884736,892928⟩ ⟨3,920124,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5))
private def t4_36 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_36 : checkPolar4DTree 920124 ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨0,920124,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨0,920124,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨0,920124,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨0,920124,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨0,920124,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨1,920124,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨1,920124,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨1,920124,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨1,920124,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨1,920124,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨2,920124,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨2,920124,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨2,920124,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨2,920124,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨2,920124,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,0,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,131072,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,262144,393216⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,393216,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,524288,786432⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,786432,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5))
private def t4_41 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_41 : checkPolar4DTree 920124 ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨0,920124,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨0,920124,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨0,920124,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨0,920124,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨0,920124,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨1,920124,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨1,920124,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨1,920124,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨1,920124,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨1,920124,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨2,920124,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨2,920124,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨2,920124,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨2,920124,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨2,920124,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,0,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,131072,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,262144,393216⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,393216,524288⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,524288,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,786432,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,892928,901120⟩ ⟨3,920124,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5))
private def t4_46 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,573440⟩ ⟨2,901775,912260,901120,917504⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,901120,909312⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_48 : checkPolar4DTree 920124 ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨0,920124,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨0,920124,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨0,920124,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨0,920124,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨0,920124,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨1,920124,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨1,920124,922746,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨1,920124,922746,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨1,920124,922746,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨1,920124,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨2,920124,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨2,920124,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨2,920124,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨2,920124,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨2,920124,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,131072,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨19,42⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,262144,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,524288,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,786432,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4))
private def t4_53 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_53 : checkPolar4DTree 920124 ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,0,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,131072,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨27,43⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,262144,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,524288,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,786432,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,557056,565248⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t4_58 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_58 : checkPolar4DTree 920124 ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,0,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,131072,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨27,43⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,262144,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,524288,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,786432,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,565248,573440⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t4_63 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,891288,922746,573440,589824⟩ ⟨2,901775,912260,901120,917504⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_64 : checkPolar4DTree 920124 ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨0,920124,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨0,920124,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨0,920124,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨0,920124,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨0,920124,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨1,920124,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨1,920124,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨1,920124,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨1,920124,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨1,920124,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨2,920124,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨2,920124,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨2,920124,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨2,920124,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨2,920124,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,0,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,131072,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,262144,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,393216,524288⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,524288,786432⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,786432,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5))
private def t4_69 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_69 : checkPolar4DTree 920124 ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨0,920124,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨0,920124,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨0,920124,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨0,920124,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨0,920124,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨1,920124,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨1,920124,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨1,920124,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨1,920124,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨1,920124,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨2,920124,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨2,920124,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨2,920124,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨2,920124,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨2,920124,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,0,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,131072,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨45,54⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,262144,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,524288,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,786432,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,901120,909312⟩ ⟨3,920124,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t4_74 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_74 : checkPolar4DTree 920124 ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,0,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,131072,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨27,43⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,262144,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,524288,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,786432,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,573440,581632⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t4_79 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_79 : checkPolar4DTree 920124 ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨0,920124,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨1,920124,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨2,920124,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,0,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,131072,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,262144,393216⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,393216,524288⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,524288,786432⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,786432,1048576⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT4 (t6_83_s_t_4) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,581632,589824⟩ ⟨2,912260,922746,909312,917504⟩ ⟨3,920124,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT4 (t6_83_s_c_4) (t6_83_s_c_5))
private def t4_84 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨2,901775,912260,851968,868352⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,851968,860160⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_86 : checkPolar4DTree 920124 ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨0,920124,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨0,920124,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨0,920124,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨0,920124,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨0,920124,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨1,920124,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨1,920124,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨1,920124,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨1,920124,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨1,920124,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨2,920124,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨2,920124,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨2,920124,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨2,920124,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨2,920124,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,0,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,131072,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,262144,393216⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,393216,524288⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,524288,786432⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,786432,1048576⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT4 (t6_90_s_t_4) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT4 (t6_90_s_c_4) (t6_90_s_c_5))
private def t4_91 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_91 : checkPolar4DTree 920124 ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,0,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,131072,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,262144,393216⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,393216,524288⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,524288,786432⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,786432,1048576⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT4 (t6_95_s_t_4) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT4 (t6_95_s_c_4) (t6_95_s_c_5))
private def t4_96 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_96 : checkPolar4DTree 920124 ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,0,131072⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,131072,262144⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,262144,393216⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,393216,524288⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,524288,786432⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,786432,1048576⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))) (.splitT4 (t6_100_s_t_4) (t6_100_s_t_5))
private theorem c6_100 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))) (combine6_splitT4 (t6_100_s_c_4) (t6_100_s_c_5))
private def t4_101 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,891288,922746,606208,622592⟩ ⟨2,901775,912260,851968,868352⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_102 : checkPolar4DTree 920124 ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨0,920124,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨0,920124,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨0,920124,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨0,920124,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨0,920124,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨1,920124,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨1,920124,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨1,920124,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨1,920124,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨1,920124,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨2,920124,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨2,920124,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨2,920124,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨2,920124,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨2,920124,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,0,131072⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,131072,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,262144,393216⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,393216,524288⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,524288,786432⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,786432,1048576⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitT4 (t6_106_s_t_4) (t6_106_s_t_5))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitT4 (t6_106_s_c_4) (t6_106_s_c_5))
private def t4_107 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_107 : checkPolar4DTree 920124 ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨0,920124,922746,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨0,920124,922746,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨0,920124,922746,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨0,920124,922746,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨0,920124,922746,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨1,920124,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨1,920124,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨1,920124,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨1,920124,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨1,920124,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨2,920124,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨2,920124,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨2,920124,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨2,920124,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨2,920124,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,0,131072⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,131072,262144⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,262144,393216⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,393216,524288⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,524288,786432⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,786432,1048576⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitT4 (t6_111_s_t_4) (t6_111_s_t_5))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,851968,860160⟩ ⟨3,920124,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitT4 (t6_111_s_c_4) (t6_111_s_c_5))
private def t4_112 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_112 : checkPolar4DTree 920124 ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,0,131072⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,131072,262144⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,262144,393216⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,393216,524288⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,524288,786432⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,786432,1048576⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))) (.splitT4 (t6_116_s_t_4) (t6_116_s_t_5))
private theorem c6_116 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))) (combine6_splitT4 (t6_116_s_c_4) (t6_116_s_c_5))
private def t4_117 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_117 : checkPolar4DTree 920124 ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨0,920124,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨1,920124,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨2,920124,922746,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,0,131072⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,131072,262144⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,262144,393216⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,393216,524288⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,524288,786432⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,786432,1048576⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))) (.splitT4 (t6_121_s_t_4) (t6_121_s_t_5))
private theorem c6_121 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,860160,868352⟩ ⟨3,920124,922746,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))) (combine6_splitT4 (t6_121_s_c_4) (t6_121_s_c_5))
private def t4_122 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_122 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨2,901775,912260,868352,884736⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_123 : checkPolar4DTree 920124 ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,0,131072⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,131072,262144⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,262144,393216⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,393216,524288⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,524288,786432⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,786432,1048576⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))) (.splitT4 (t6_127_s_t_4) (t6_127_s_t_5))
private theorem c6_127 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))) (combine6_splitT4 (t6_127_s_c_4) (t6_127_s_c_5))
private def t4_128 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_128 : checkPolar4DTree 920124 ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,0,131072⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,131072,262144⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,262144,393216⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,393216,524288⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,524288,786432⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,786432,1048576⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))) (.splitT4 (t6_132_s_t_4) (t6_132_s_t_5))
private theorem c6_132 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))) (combine6_splitT4 (t6_132_s_c_4) (t6_132_s_c_5))
private def t4_133 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_133 : checkPolar4DTree 920124 ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ t4_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,920124,922746,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,920124,922746,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,920124,922746,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,920124,922746,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,920124,922746,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,920124,922746,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,920124,922746,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,920124,922746,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,920124,922746,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,920124,922746,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,920124,922746,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,920124,922746,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,920124,922746,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,920124,922746,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,920124,922746,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,0,131072⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,131072,262144⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,262144,393216⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,393216,524288⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,524288,786432⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_5 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,786432,1048576⟩ t6_137_s_t_5 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))) (.splitT4 (t6_137_s_t_4) (t6_137_s_t_5))
private theorem c6_137 : checkPolar6DTree ⟨1,907017,922746,589824,598016⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))) (combine6_splitT4 (t6_137_s_c_4) (t6_137_s_c_5))
private def t4_138 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_138 : checkPolar4DTree 920124 ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ t4_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,920124,922746,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,920124,922746,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,920124,922746,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,920124,922746,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,920124,922746,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,920124,922746,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,920124,922746,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,920124,922746,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,920124,922746,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,920124,922746,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,920124,922746,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,920124,922746,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,920124,922746,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,920124,922746,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,920124,922746,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,0,131072⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,131072,262144⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,262144,393216⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,393216,524288⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,524288,786432⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_5 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,786432,1048576⟩ t6_142_s_t_5 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))) (.splitT4 (t6_142_s_t_4) (t6_142_s_t_5))
private theorem c6_142 : checkPolar6DTree ⟨1,907017,922746,598016,606208⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,920124,922746,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))) (combine6_splitT4 (t6_142_s_c_4) (t6_142_s_c_5))
private def t4_143 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_143 : checkPolar4DTree 1048576 ⟨1,891288,922746,606208,622592⟩ ⟨2,901775,912260,868352,884736⟩ t4_143 = true := by decide +kernel
private def t4_144 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_144 : checkPolar4DTree 920124 ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,920124,922746,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,920124,922746,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,920124,922746,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,0,131072⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,131072,262144⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,262144,393216⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,393216,524288⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_4 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,524288,786432⟩ t6_148_s_t_4 = true := by decide +kernel
private def t6_148_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_5 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,786432,1048576⟩ t6_148_s_t_5 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))) (.splitT4 (t6_148_s_t_4) (t6_148_s_t_5))
private theorem c6_148 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,920124,922746,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))) (combine6_splitT4 (t6_148_s_c_4) (t6_148_s_c_5))
private def t4_149 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_149 : checkPolar4DTree 917503 ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ t4_149 = true := by decide +kernel
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,917503,922746,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,917503,922746,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,917503,922746,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,917503,922746,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨0,917503,922746,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,917503,922746,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,917503,922746,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,917503,922746,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,917503,922746,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨1,917503,922746,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,917503,922746,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,917503,922746,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,917503,922746,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,917503,922746,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨2,917503,922746,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,917503,922746,0,131072⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,917503,922746,131072,262144⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,917503,922746,262144,393216⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,917503,922746,393216,524288⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_4 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,917503,922746,524288,786432⟩ t6_153_s_t_4 = true := by decide +kernel
private def t6_153_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_5 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,917503,922746,786432,1048576⟩ t6_153_s_t_5 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))) (.splitT4 (t6_153_s_t_4) (t6_153_s_t_5))
private theorem c6_153 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,868352,876544⟩ ⟨3,917503,922746,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))) (combine6_splitT4 (t6_153_s_c_4) (t6_153_s_c_5))
private def t4_154 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_154 : checkPolar4DTree 917503 ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ t4_154 = true := by decide +kernel
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,917503,922746,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,917503,922746,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,917503,922746,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,917503,922746,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,917503,922746,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,917503,922746,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,917503,922746,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,917503,922746,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,917503,922746,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,917503,922746,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,917503,922746,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,917503,922746,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,917503,922746,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,917503,922746,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,917503,922746,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,917503,922746,0,131072⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,917503,922746,131072,262144⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,917503,922746,262144,393216⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,917503,922746,393216,524288⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_4 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,917503,922746,524288,786432⟩ t6_158_s_t_4 = true := by decide +kernel
private def t6_158_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_5 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,917503,922746,786432,1048576⟩ t6_158_s_t_5 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))) (.splitT4 (t6_158_s_t_4) (t6_158_s_t_5))
private theorem c6_158 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,917503,922746,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))) (combine6_splitT4 (t6_158_s_c_4) (t6_158_s_c_5))
private def t4_159 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_159 : checkPolar4DTree 917503 ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,917503,922746,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,917503,922746,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,917503,922746,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,917503,922746,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨0,917503,922746,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,917503,922746,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,917503,922746,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,917503,922746,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,917503,922746,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨1,917503,922746,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,917503,922746,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,917503,922746,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,917503,922746,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,917503,922746,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨2,917503,922746,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,917503,922746,0,131072⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,917503,922746,131072,262144⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,917503,922746,262144,393216⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,917503,922746,393216,524288⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_4 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,917503,922746,524288,786432⟩ t6_163_s_t_4 = true := by decide +kernel
private def t6_163_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_5 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,917503,922746,786432,1048576⟩ t6_163_s_t_5 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))) (.splitT4 (t6_163_s_t_4) (t6_163_s_t_5))
private theorem c6_163 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,876544,884736⟩ ⟨3,917503,922746,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))) (combine6_splitT4 (t6_163_s_c_4) (t6_163_s_c_5))
private def t4_164 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_164 : checkPolar4DTree 914881 ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ t4_164 = true := by decide +kernel
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨0,914881,922746,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨0,914881,922746,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨0,914881,922746,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨0,914881,922746,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨0,914881,922746,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨1,914881,922746,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨1,914881,922746,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨1,914881,922746,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨1,914881,922746,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨1,914881,922746,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨2,914881,922746,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨2,914881,922746,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨2,914881,922746,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨2,914881,922746,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨2,914881,922746,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨3,914881,922746,0,131072⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,-51⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨3,914881,922746,131072,262144⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨3,914881,922746,262144,393216⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨3,914881,922746,393216,524288⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_4 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨3,914881,922746,524288,786432⟩ t6_168_s_t_4 = true := by decide +kernel
private def t6_168_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_5 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨3,914881,922746,786432,1048576⟩ t6_168_s_t_5 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))) (.splitT4 (t6_168_s_t_4) (t6_168_s_t_5))
private theorem c6_168 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨2,901775,922746,851968,884736⟩ ⟨3,914881,922746,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))) (combine6_splitT4 (t6_168_s_c_4) (t6_168_s_c_5))
private def t4_169 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_169 : checkPolar4DTree 912260 ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ t4_169 = true := by decide +kernel
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨0,912260,922746,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨0,912260,922746,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨0,912260,922746,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨0,912260,922746,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨0,912260,922746,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨1,912260,922746,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨1,912260,922746,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨1,912260,922746,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨1,912260,922746,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨1,912260,922746,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨2,912260,922746,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨2,912260,922746,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨2,912260,922746,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨2,912260,922746,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨2,912260,922746,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨3,912260,922746,0,131072⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨3,912260,922746,131072,262144⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨3,912260,922746,262144,393216⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨3,912260,922746,393216,524288⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_4 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨3,912260,922746,524288,786432⟩ t6_173_s_t_4 = true := by decide +kernel
private def t6_173_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_5 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨3,912260,922746,786432,1048576⟩ t6_173_s_t_5 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))) (.splitT4 (t6_173_s_t_4) (t6_173_s_t_5))
private theorem c6_173 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨2,901775,922746,884736,917504⟩ ⟨3,912260,922746,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))) (combine6_splitT4 (t6_173_s_c_4) (t6_173_s_c_5))

def s3_tree_0552 : Polar4DTree :=
  .splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_0) (.splitR2 (.skip) (.splitT3 (t4_1) (.splitT2 (t4_2) (.splitR3 (t4_3) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_4) (.dropTo6D 920124 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitT2 (t4_10) (.dropTo6D 920124 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)))))))))) (.splitT2 (t4_16) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_17) (.splitR2 (.skip) (.splitT3 (t4_18) (.splitT2 (t4_19) (.dropTo6D 920124 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)))))) (.splitR3 (t4_25) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (.dropTo6D 920124 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (.splitT2 (.dropTo6D 920124 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (.dropTo6D 920124 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))))))) (.splitT2 (.splitR3 (t4_46) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_47) (.dropTo6D 920124 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52))) (.splitT2 (.dropTo6D 920124 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (.dropTo6D 920124 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)))))) (.splitR3 (t4_63) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 920124 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))) (.splitT2 (.dropTo6D 920124 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (.dropTo6D 920124 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)))))))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_84) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_85) (.dropTo6D 920124 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))) (.splitT2 (.dropTo6D 920124 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)) (.dropTo6D 920124 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)))))) (.splitR3 (t4_101) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)) (.dropTo6D 920124 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111))) (.splitT2 (.dropTo6D 920124 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)) (.dropTo6D 920124 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121))))))) (.splitT2 (.splitR3 (t4_122) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127)) (.dropTo6D 920124 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132))) (.splitT2 (.dropTo6D 920124 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)) (.dropTo6D 920124 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142)))))) (.splitR3 (t4_143) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148)) (.dropTo6D 917503 (t4_149) (t6_150) (t6_151) (t6_152) (t6_153))) (.splitT2 (.dropTo6D 917503 (t4_154) (t6_155) (t6_156) (t6_157) (t6_158)) (.dropTo6D 917503 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163))))))))) (.dropTo6D 914881 (t4_164) (t6_165) (t6_166) (t6_167) (t6_168))) (.dropTo6D 912260 (t4_169) (t6_170) (t6_171) (t6_172) (t6_173))))

theorem s3_cert_0552 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨2,901775,1048576,851968,917504⟩ s3_tree_0552 = true :=
  combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_1) (combine4_splitT2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitT2 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)))))))))) (combine4_splitT2 (c4_16) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_17) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_18) (combine4_splitT2 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)))))) (combine4_splitR3 (c4_25) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (combine4_splitT2 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))))))) (combine4_splitT2 (combine4_splitR3 (c4_46) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52))) (combine4_splitT2 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)))))) (combine4_splitR3 (c4_63) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))) (combine4_splitT2 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)))))))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_84) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_85) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))) (combine4_splitT2 (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)))))) (combine4_splitR3 (c4_101) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111))) (combine4_splitT2 (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121))))))) (combine4_splitT2 (combine4_splitR3 (c4_122) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127)) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132))) (combine4_splitT2 (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)) (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142)))))) (combine4_splitR3 (c4_143) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148)) (combine4_dropTo6D (c4_149) (c6_150) (c6_151) (c6_152) (c6_153))) (combine4_splitT2 (combine4_dropTo6D (c4_154) (c6_155) (c6_156) (c6_157) (c6_158)) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163))))))))) (combine4_dropTo6D (c4_164) (c6_165) (c6_166) (c6_167) (c6_168))) (combine4_dropTo6D (c4_169) (c6_170) (c6_171) (c6_172) (c6_173))))

end DualSmale
