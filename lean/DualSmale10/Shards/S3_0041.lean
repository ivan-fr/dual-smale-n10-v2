import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,622592,655360⟩ ⟨2,754974,838860,131072,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,622592,655360⟩ ⟨2,838860,922746,131072,196608⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,14⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c4_2 : checkPolar4DTree 899152 ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨0,899152,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨0,899152,922746,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨0,899152,922746,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨0,899152,922746,524288,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨0,899152,922746,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨0,899152,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨1,899152,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨1,899152,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨1,899152,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨1,899152,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨1,899152,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨2,899152,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨2,899152,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨2,899152,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨2,899152,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨2,899152,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨3,899152,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨3,899152,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨3,899152,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨3,899152,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,131072,163840⟩ ⟨3,899152,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,880803,163840,196608⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,891288,907017,622592,638976⟩ ⟨2,880803,922746,163840,196608⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-18⟩ ⟨0,0⟩ 4
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,907017,922746,622592,638976⟩ ⟨2,880803,901774,163840,180224⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨128,22⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem c4_10 : checkPolar4DTree 907017 ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_15 : checkPolar4DTree 907017 ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,262144,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,393216,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,524288,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,786432,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,907017,922746,622592,638976⟩ ⟨2,880803,901774,180224,196608⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem c4_21 : checkPolar4DTree 909638 ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,909638,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,909638,922746,262144,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,909638,922746,393216,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,909638,922746,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,909638,922746,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,909638,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,909638,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,909638,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,909638,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,909638,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,909638,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,909638,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,909638,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,909638,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,909638,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,909638,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,909638,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,909638,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,909638,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,909638,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,909638,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_26 : checkPolar4DTree 909638 ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,909638,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,909638,922746,262144,393216⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,909638,922746,393216,524288⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,909638,922746,524288,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,909638,922746,786432,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,909638,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,909638,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,909638,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,909638,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,909638,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,909638,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,909638,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,909638,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,909638,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,909638,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,909638,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,909638,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,909638,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,909638,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,909638,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,909638,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨128,12⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,891288,907017,638976,655360⟩ ⟨2,880803,922746,163840,196608⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨16,2⟩ ⟨0,-5⟩ ⟨0,0⟩ 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,907017,922746,638976,655360⟩ ⟨2,880803,901774,163840,180224⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨32,7⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem c4_33 : checkPolar4DTree 907017 ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,524288,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,786432,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Combo ⟨16,2⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_38 : checkPolar4DTree 907017 ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,-8⟩ ⟨0,0⟩ 4
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,907017,922746,638976,655360⟩ ⟨2,880803,901774,180224,196608⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem c4_44 : checkPolar4DTree 909638 ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨0,909638,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨0,909638,922746,262144,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨0,909638,922746,393216,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨0,909638,922746,524288,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨0,909638,922746,786432,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨0,909638,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨1,909638,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨1,909638,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨1,909638,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨1,909638,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨1,909638,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨2,909638,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨2,909638,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨2,909638,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨2,909638,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨2,909638,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨3,909638,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨3,909638,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨3,909638,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨3,909638,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,180224,188416⟩ ⟨3,909638,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem c4_49 : checkPolar4DTree 909638 ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨0,909638,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨0,909638,922746,262144,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨0,909638,922746,393216,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨0,909638,922746,524288,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨0,909638,922746,786432,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨0,909638,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨1,909638,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨1,909638,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨1,909638,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨1,909638,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨1,909638,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨2,909638,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨2,909638,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨2,909638,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨2,909638,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨2,909638,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨3,909638,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨3,909638,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨3,909638,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨3,909638,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,907017,922746,638976,655360⟩ ⟨2,901774,922746,188416,196608⟩ ⟨3,909638,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,859831,922746,622592,655360⟩ ⟨2,754974,838860,196608,262144⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,859831,891288,622592,655360⟩ ⟨2,838860,922746,196608,262144⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,891288,907017,622592,638976⟩ ⟨2,838860,922746,196608,229376⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,907017,922746,622592,638976⟩ ⟨2,838860,880803,196608,229376⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,907017,922746,622592,630784⟩ ⟨2,880803,901774,196608,212992⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem c4_59 : checkPolar4DTree 912260 ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,912260,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,912260,922746,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,912260,922746,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,912260,922746,524288,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,912260,922746,786432,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,912260,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,912260,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,912260,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,912260,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,912260,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,912260,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,912260,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,912260,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,912260,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,912260,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,912260,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,912260,922746,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,912260,922746,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,912260,922746,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,912260,922746,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,912260,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,907017,922746,630784,638976⟩ ⟨2,880803,901774,196608,212992⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 9
private theorem c4_65 : checkPolar4DTree 912260 ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,912260,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,912260,922746,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,912260,922746,393216,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,912260,922746,524288,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,912260,922746,786432,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,912260,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,912260,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,912260,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,912260,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,912260,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,912260,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,912260,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,912260,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,912260,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,912260,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,912260,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,912260,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,912260,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,912260,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,912260,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,912260,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,907017,922746,622592,630784⟩ ⟨2,880803,901774,212992,229376⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_71 : checkPolar4DTree 912260 ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,907017,922746,630784,638976⟩ ⟨2,880803,901774,212992,229376⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_77 : checkPolar4DTree 912260 ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,891288,922746,638976,655360⟩ ⟨2,838860,880803,196608,229376⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,891288,907017,638976,655360⟩ ⟨2,880803,922746,196608,229376⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,907017,922746,638976,655360⟩ ⟨2,880803,901774,196608,212992⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem c4_85 : checkPolar4DTree 909638 ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,262144,393216⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,393216,524288⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,524288,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,786432,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_90 : checkPolar4DTree 909638 ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,262144,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,393216,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,524288,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,786432,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,907017,922746,638976,647168⟩ ⟨2,880803,901774,212992,229376⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_96 : checkPolar4DTree 912260 ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,907017,922746,647168,655360⟩ ⟨2,880803,901774,212992,229376⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_102 : checkPolar4DTree 912260 ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,891288,922746,622592,638976⟩ ⟨2,838860,880803,229376,262144⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,891288,907017,622592,638976⟩ ⟨2,880803,922746,229376,245760⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,907017,922746,622592,630784⟩ ⟨2,880803,901774,229376,245760⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c4_110 : checkPolar4DTree 912260 ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,907017,922746,630784,638976⟩ ⟨2,880803,901774,229376,245760⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem c4_116 : checkPolar4DTree 914881 ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,914881,922746,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,914881,922746,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,914881,922746,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,914881,922746,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,914881,922746,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,914881,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,914881,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,914881,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,914881,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,914881,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,914881,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,914881,922746,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,914881,922746,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,914881,922746,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,914881,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,914881,922746,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,914881,922746,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,914881,922746,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,914881,922746,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,914881,922746,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,891288,907017,622592,638976⟩ ⟨2,880803,922746,245760,262144⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,907017,922746,622592,638976⟩ ⟨2,880803,901774,245760,262144⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c4_123 : checkPolar4DTree 914881 ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ t4_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,914881,922746,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,914881,922746,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,914881,922746,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,914881,922746,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,914881,922746,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,914881,922746,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,914881,922746,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,914881,922746,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,914881,922746,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,914881,922746,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,914881,922746,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,914881,922746,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,914881,922746,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,914881,922746,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,914881,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,914881,922746,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,914881,922746,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,914881,922746,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,914881,922746,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,914881,922746,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t4_128 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem c4_128 : checkPolar4DTree 912260 ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t4_133 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,891288,922746,638976,655360⟩ ⟨2,838860,880803,229376,262144⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_134 : checkPolar4DTree 1048576 ⟨0,891288,907017,638976,655360⟩ ⟨2,880803,922746,229376,262144⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_135 : checkPolar4DTree 1048576 ⟨0,907017,922746,638976,655360⟩ ⟨2,880803,901774,229376,245760⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem c4_136 : checkPolar4DTree 914881 ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,914881,922746,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,914881,922746,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,914881,922746,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,914881,922746,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,914881,922746,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,914881,922746,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,914881,922746,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,914881,922746,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,914881,922746,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,914881,922746,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,914881,922746,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,914881,922746,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,914881,922746,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,914881,922746,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,914881,922746,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,914881,922746,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,914881,922746,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,914881,922746,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,914881,922746,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,914881,922746,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t4_141 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem c4_141 : checkPolar4DTree 912260 ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t4_146 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_146 : checkPolar4DTree 1048576 ⟨0,907017,922746,638976,647168⟩ ⟨2,880803,901774,245760,262144⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 8
private theorem c4_147 : checkPolar4DTree 912260 ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ t4_147 = true := by decide +kernel
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t4_152 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,907017,922746,647168,655360⟩ ⟨2,880803,901774,245760,262144⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_153 : checkPolar4DTree 912260 ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))

def s3_tree_0041 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.dropTo6D 899152 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.splitR3 (t4_7) (.splitT2 (.splitR2 (t4_8) (.splitT3 (.splitR3 (t4_9) (.splitT2 (.dropTo6D 907017 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.dropTo6D 907017 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))) (.splitR3 (t4_20) (.splitT2 (.dropTo6D 909638 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 909638 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)))))) (.splitR2 (t4_31) (.splitT3 (.splitR3 (t4_32) (.splitT2 (.dropTo6D 907017 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (.dropTo6D 907017 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)))) (.splitR3 (t4_43) (.splitT3 (.dropTo6D 909638 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.dropTo6D 909638 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))))))))))) (.splitR3 (t4_54) (.splitR2 (t4_55) (.splitT3 (.splitT2 (.splitR2 (t4_56) (.splitR3 (t4_57) (.splitT3 (.splitT2 (.splitR3 (t4_58) (.dropTo6D 912260 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))) (.splitR3 (t4_64) (.dropTo6D 912260 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)))) (.splitT2 (.splitR3 (t4_70) (.dropTo6D 912260 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (.splitR3 (t4_76) (.dropTo6D 912260 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))))))) (.splitR3 (t4_82) (.splitR2 (t4_83) (.splitT3 (.splitR3 (t4_84) (.splitT2 (.dropTo6D 909638 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)) (.dropTo6D 909638 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)))) (.splitT2 (.splitR3 (t4_95) (.dropTo6D 912260 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100))) (.splitR3 (t4_101) (.dropTo6D 912260 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)))))))) (.splitT2 (.splitR3 (t4_107) (.splitT3 (.splitR2 (t4_108) (.splitT2 (.splitR3 (t4_109) (.dropTo6D 912260 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114))) (.splitR3 (t4_115) (.dropTo6D 914881 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120))))) (.splitR2 (t4_121) (.splitR3 (t4_122) (.splitT2 (.dropTo6D 914881 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127)) (.dropTo6D 912260 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132))))))) (.splitR3 (t4_133) (.splitR2 (t4_134) (.splitT3 (.splitR3 (t4_135) (.splitT2 (.dropTo6D 914881 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)) (.dropTo6D 912260 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145)))) (.splitT2 (.splitR3 (t4_146) (.dropTo6D 912260 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151))) (.splitR3 (t4_152) (.dropTo6D 912260 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157)))))))))))

theorem s3_cert_0041 : checkPolar4DTree 1048576 ⟨0,859831,922746,622592,655360⟩ ⟨2,754974,922746,131072,262144⟩ s3_tree_0041 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_splitR3 (c4_7) (combine4_splitT2 (combine4_splitR2 (c4_8) (combine4_splitT3 (combine4_splitR3 (c4_9) (combine4_splitT2 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))) (combine4_splitR3 (c4_20) (combine4_splitT2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)))))) (combine4_splitR2 (c4_31) (combine4_splitT3 (combine4_splitR3 (c4_32) (combine4_splitT2 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)))) (combine4_splitR3 (c4_43) (combine4_splitT3 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))))))))))) (combine4_splitR3 (c4_54) (combine4_splitR2 (c4_55) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_56) (combine4_splitR3 (c4_57) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))) (combine4_splitR3 (c4_64) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)))) (combine4_splitT2 (combine4_splitR3 (c4_70) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (combine4_splitR3 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))))))) (combine4_splitR3 (c4_82) (combine4_splitR2 (c4_83) (combine4_splitT3 (combine4_splitR3 (c4_84) (combine4_splitT2 (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)))) (combine4_splitT2 (combine4_splitR3 (c4_95) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100))) (combine4_splitR3 (c4_101) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)))))))) (combine4_splitT2 (combine4_splitR3 (c4_107) (combine4_splitT3 (combine4_splitR2 (c4_108) (combine4_splitT2 (combine4_splitR3 (c4_109) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114))) (combine4_splitR3 (c4_115) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120))))) (combine4_splitR2 (c4_121) (combine4_splitR3 (c4_122) (combine4_splitT2 (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127)) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132))))))) (combine4_splitR3 (c4_133) (combine4_splitR2 (c4_134) (combine4_splitT3 (combine4_splitR3 (c4_135) (combine4_splitT2 (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)) (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145)))) (combine4_splitT2 (combine4_splitR3 (c4_146) (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151))) (combine4_splitR3 (c4_152) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157)))))))))))

end DualSmale
