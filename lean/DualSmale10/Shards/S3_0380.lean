import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,131072,196608⟩ ⟨2,754974,922746,131072,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 901774 ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨0,901774,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨0,901774,922746,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨0,901774,922746,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨0,901774,922746,0,524288⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨0,901774,922746,524288,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨5,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨2,838860,922746,131072,196608⟩ ⟨0,901774,922746,655360,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,31⟩ ⟨7,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨2,838860,922746,131072,196608⟩ ⟨0,901774,922746,655360,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨0,901774,922746,786432,851968⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨0,901774,922746,851968,917504⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨0,901774,922746,917504,983040⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨0,901774,922746,983040,1048576⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2)))) (.splitT4 (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨0,901774,922746,524288,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2)))) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨1,901774,922746,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨1,901774,922746,65536,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨1,901774,922746,131072,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨1,901774,922746,262144,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨1,901774,922746,524288,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨1,901774,922746,786432,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (t6_4_s_t_3)) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨1,901774,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (t6_4_s_c_3)) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨2,901774,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨2,901774,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨2,901774,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨2,901774,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨2,901774,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨3,901774,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨3,901774,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨3,901774,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨3,901774,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨2,754974,922746,131072,196608⟩ ⟨3,901774,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,859831,922746,131072,163840⟩ ⟨2,754974,838860,196608,262144⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,859831,891288,131072,163840⟩ ⟨2,838860,922746,196608,262144⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_9 : checkPolar4DTree 912260 ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨0,912260,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨0,912260,922746,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨0,912260,922746,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨0,912260,922746,524288,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,33⟩ ⟨10,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨0,912260,922746,655360,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨0,912260,922746,786432,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨0,912260,922746,917504,1048576⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨0,912260,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨1,912260,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨1,912260,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨1,912260,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨1,912260,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨1,912260,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨2,912260,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨2,912260,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨2,912260,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨2,912260,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨2,912260,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨3,912260,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨3,912260,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨3,912260,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨3,912260,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨2,838860,922746,196608,229376⟩ ⟨3,912260,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,147456⟩ ⟨2,838860,880803,229376,262144⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,891288,907017,131072,147456⟩ ⟨2,880803,922746,229376,262144⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,907017,922746,131072,139264⟩ ⟨2,880803,901774,229376,245760⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_17 : checkPolar4DTree 917503 ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,917503,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,917503,922746,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,917503,922746,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,917503,922746,524288,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,917503,922746,655360,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,917503,922746,786432,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,917503,922746,917504,1048576⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitT4 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,917503,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitT4 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,917503,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,917503,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,917503,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,917503,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,917503,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,917503,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,917503,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,917503,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,917503,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,917503,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,917503,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,917503,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,917503,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,917503,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,917503,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,907017,922746,139264,147456⟩ ⟨2,880803,901774,229376,245760⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_23 : checkPolar4DTree 920124 ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,524288,655360⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,655360,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-6,-11⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,786432,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,907017,922746,131072,139264⟩ ⟨2,880803,901774,245760,262144⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_29 : checkPolar4DTree 920124 ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,262144,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,393216,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,524288,655360⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,655360,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,786432,917504⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,917504,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitT4 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitT4 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,920124,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,920124,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,920124,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,920124,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,920124,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,920124,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,920124,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,920124,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,920124,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,920124,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,920124,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,920124,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,920124,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,920124,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,131072,139264⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,920124,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,907017,922746,139264,147456⟩ ⟨2,880803,901774,245760,262144⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_35 : checkPolar4DTree 920124 ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,262144,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,393216,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,524288,655360⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,655360,786432⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,786432,917504⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,917504,1048576⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT4 (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitT4 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitT4 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,920124,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,920124,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,920124,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,920124,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,920124,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,920124,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,920124,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,920124,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,920124,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,920124,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,920124,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,920124,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,920124,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,920124,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,139264,147456⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,920124,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,891288,922746,147456,163840⟩ ⟨2,838860,880803,229376,262144⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,891288,907017,147456,163840⟩ ⟨2,880803,922746,229376,262144⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,907017,922746,147456,155648⟩ ⟨2,880803,901774,229376,245760⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_43 : checkPolar4DTree 920124 ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,262144,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,393216,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,524288,655360⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,655360,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,786432,917504⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,917504,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT4 (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitT4 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitT4 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,907017,922746,155648,163840⟩ ⟨2,880803,901774,229376,245760⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_49 : checkPolar4DTree 920124 ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,262144,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,393216,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,524288,655360⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,655360,786432⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,-1⟩ ⟨-1,0⟩ ⟨-4,-12⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,786432,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4)) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4)) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,155648,163840⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_54_s_c_0 : checkPolar4DTree 1048576 ⟨1,907017,922746,147456,155648⟩ ⟨2,880803,901774,245760,262144⟩ t4_54_s_t_0 = true := by decide +kernel
private def t4_54_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_54_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,147456,155648⟩ ⟨2,901774,922746,245760,262144⟩ t4_54_s_t_1 = true := by decide +kernel
private def t4_54_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_54_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,155648,163840⟩ ⟨2,880803,922746,245760,262144⟩ t4_54_s_t_2 = true := by decide +kernel
private def t4_54 : Polar4DTree := .splitT2 (.splitR3 (t4_54_s_t_0) (t4_54_s_t_1)) (t4_54_s_t_2)
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,907017,922746,147456,163840⟩ ⟨2,880803,922746,245760,262144⟩ t4_54 = true := combine4_splitT2 (combine4_splitR3 (t4_54_s_c_0) (t4_54_s_c_1)) (t4_54_s_c_2)
private def t4_55 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,859831,922746,163840,196608⟩ ⟨2,754974,838860,196608,262144⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,859831,891288,163840,196608⟩ ⟨2,838860,922746,196608,262144⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,180224⟩ ⟨2,838860,880803,196608,229376⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,891288,907017,163840,180224⟩ ⟨2,880803,922746,196608,229376⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_59 : checkPolar4DTree 917503 ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨0,917503,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨0,917503,922746,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨0,917503,922746,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨0,917503,922746,524288,655360⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨0,917503,922746,655360,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨0,917503,922746,786432,917504⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨0,917503,922746,917504,1048576⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4)) (.splitT4 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨0,917503,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4)) (combine6_splitT4 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨1,917503,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨1,917503,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨1,917503,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨1,917503,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨1,917503,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨2,917503,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨2,917503,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨2,917503,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨2,917503,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨2,917503,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨3,917503,922746,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨3,917503,922746,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨3,917503,922746,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨3,917503,922746,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,922746,196608,212992⟩ ⟨3,917503,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,907017,922746,172032,180224⟩ ⟨2,880803,901774,196608,212992⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_65 : checkPolar4DTree 920124 ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,393216,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,524288,655360⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨37,-63⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,655360,786432⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,786432,917504⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,917504,1048576⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitT4 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitT4 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,920124,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,920124,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,920124,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,920124,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,920124,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,920124,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,920124,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,920124,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,920124,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,920124,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,920124,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,920124,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,920124,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,920124,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,920124,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,907017,922746,163840,172032⟩ ⟨2,880803,901774,212992,229376⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_71 : checkPolar4DTree 920124 ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,920124,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,920124,922746,262144,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,920124,922746,393216,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,920124,922746,524288,655360⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨63,15⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨37,-64⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,920124,922746,655360,786432⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-5,-11⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,920124,922746,786432,1048576⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitT4 (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4)) (t6_72_s_t_5))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,920124,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4)) (t6_72_s_c_5))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,920124,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,920124,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,920124,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,920124,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,920124,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,920124,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,920124,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,920124,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,920124,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,920124,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,920124,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,920124,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,920124,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,920124,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,163840,172032⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,920124,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,907017,922746,172032,180224⟩ ⟨2,880803,901774,212992,229376⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_77 : checkPolar4DTree 920124 ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,920124,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,920124,922746,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,920124,922746,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,920124,922746,524288,655360⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨20,58⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-3⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,920124,922746,655360,786432⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-5,-10⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,920124,922746,786432,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,920124,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,920124,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,920124,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,920124,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,920124,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,920124,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,920124,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,920124,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,920124,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,920124,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,920124,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,920124,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,920124,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,920124,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,920124,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,172032,180224⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,920124,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,891288,922746,180224,196608⟩ ⟨2,838860,880803,196608,229376⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,891288,907017,180224,196608⟩ ⟨2,880803,922746,196608,212992⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,907017,922746,180224,188416⟩ ⟨2,880803,901774,196608,212992⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_85 : checkPolar4DTree 920124 ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,262144,393216⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,393216,524288⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,524288,655360⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,655360,786432⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,786432,917504⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,917504,1048576⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT4 (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4)) (.splitT4 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4)) (combine6_splitT4 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,920124,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,920124,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,920124,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,920124,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,920124,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,920124,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,920124,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,920124,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,920124,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,920124,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,920124,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,920124,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,920124,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,920124,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,920124,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,907017,922746,188416,196608⟩ ⟨2,880803,901774,196608,212992⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_91 : checkPolar4DTree 920124 ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,262144,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,393216,524288⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,524288,655360⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,655360,786432⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-5,-11⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,786432,1048576⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitT4 (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4)) (t6_92_s_t_5))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,920124,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4)) (t6_92_s_c_5))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,920124,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,920124,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,920124,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,920124,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,920124,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,920124,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,920124,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,920124,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,920124,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,920124,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,920124,922746,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,920124,922746,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,920124,922746,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,920124,922746,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,188416,196608⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,920124,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_96_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,180224,196608⟩ ⟨2,880803,922746,212992,229376⟩ t4_96_s_t_0 = true := by decide +kernel
private def t4_96_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_96_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,180224,188416⟩ ⟨2,880803,901774,212992,229376⟩ t4_96_s_t_1 = true := by decide +kernel
private def t4_96_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_96_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,180224,188416⟩ ⟨2,901774,922746,212992,229376⟩ t4_96_s_t_2 = true := by decide +kernel
private def t4_96_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_96_s_c_3 : checkPolar4DTree 1048576 ⟨1,907017,922746,188416,196608⟩ ⟨2,880803,922746,212992,229376⟩ t4_96_s_t_3 = true := by decide +kernel
private def t4_96 : Polar4DTree := .splitR2 (t4_96_s_t_0) (.splitT2 (.splitR3 (t4_96_s_t_1) (t4_96_s_t_2)) (t4_96_s_t_3))
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,891288,922746,180224,196608⟩ ⟨2,880803,922746,212992,229376⟩ t4_96 = true := combine4_splitR2 (t4_96_s_c_0) (combine4_splitT2 (combine4_splitR3 (t4_96_s_c_1) (t4_96_s_c_2)) (t4_96_s_c_3))
private def t4_97_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_97_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,180224⟩ ⟨2,838860,880803,229376,262144⟩ t4_97_s_t_0 = true := by decide +kernel
private def t4_97_s_t_1 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_97_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,180224⟩ ⟨2,880803,922746,229376,262144⟩ t4_97_s_t_1 = true := by decide +kernel
private def t4_97_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_97_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,180224,196608⟩ ⟨2,838860,922746,229376,262144⟩ t4_97_s_t_2 = true := by decide +kernel
private def t4_97 : Polar4DTree := .splitT2 (.splitR3 (t4_97_s_t_0) (t4_97_s_t_1)) (t4_97_s_t_2)
private theorem c4_97 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,196608⟩ ⟨2,838860,922746,229376,262144⟩ t4_97 = true := combine4_splitT2 (combine4_splitR3 (t4_97_s_c_0) (t4_97_s_c_1)) (t4_97_s_c_2)
private def t4_98 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,796917,859831,196608,262144⟩ ⟨2,754974,922746,131072,196608⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_99 : checkPolar4DTree 1048576 ⟨1,859831,922746,196608,262144⟩ ⟨2,754974,838860,131072,196608⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,859831,891288,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_101 : checkPolar4DTree 912260 ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨0,912260,922746,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨0,912260,922746,262144,393216⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨0,912260,922746,393216,524288⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨0,912260,922746,524288,655360⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,37⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨0,912260,922746,655360,786432⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨0,912260,922746,786432,917504⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨0,912260,922746,917504,1048576⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (.splitT4 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitT4 (.splitT4 (t6_102_s_t_3) (t6_102_s_t_4)) (.splitT4 (t6_102_s_t_5) (t6_102_s_t_6)))
private theorem c6_102 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨0,912260,922746,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (combine6_splitT4 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_102_s_c_3) (t6_102_s_c_4)) (combine6_splitT4 (t6_102_s_c_5) (t6_102_s_c_6)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨1,912260,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨1,912260,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨1,912260,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨1,912260,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨1,912260,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨2,912260,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨2,912260,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨2,912260,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨2,912260,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨2,912260,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨3,912260,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨3,912260,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨3,912260,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨3,912260,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,922746,131072,163840⟩ ⟨3,912260,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,859831,891288,196608,229376⟩ ⟨2,838860,922746,163840,196608⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,891288,922746,196608,229376⟩ ⟨2,838860,880803,163840,196608⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,891288,907017,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_109 : checkPolar4DTree 917503 ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨0,917503,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨0,917503,922746,262144,393216⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨0,917503,922746,393216,524288⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨0,917503,922746,524288,655360⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨0,917503,922746,655360,786432⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨0,917503,922746,786432,917504⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨0,917503,922746,917504,1048576⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (.splitT4 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitT4 (.splitT4 (t6_110_s_t_3) (t6_110_s_t_4)) (.splitT4 (t6_110_s_t_5) (t6_110_s_t_6)))
private theorem c6_110 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨0,917503,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (combine6_splitT4 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_110_s_c_3) (t6_110_s_c_4)) (combine6_splitT4 (t6_110_s_c_5) (t6_110_s_c_6)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨1,917503,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨1,917503,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨1,917503,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨1,917503,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨1,917503,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨2,917503,922746,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨2,917503,922746,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨2,917503,922746,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨2,917503,922746,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨2,917503,922746,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨3,917503,922746,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨3,917503,922746,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨3,917503,922746,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨3,917503,922746,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,907017,922746,196608,212992⟩ ⟨2,880803,922746,163840,180224⟩ ⟨3,917503,922746,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_114 : checkPolar4DTree 1048576 ⟨1,891288,907017,196608,212992⟩ ⟨2,880803,922746,180224,196608⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,907017,922746,196608,204800⟩ ⟨2,880803,901774,180224,196608⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_116 : checkPolar4DTree 920124 ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,262144,393216⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,393216,524288⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,524288,655360⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,655360,786432⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,786432,917504⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,917504,1048576⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (.splitT4 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitT4 (.splitT4 (t6_117_s_t_3) (t6_117_s_t_4)) (.splitT4 (t6_117_s_t_5) (t6_117_s_t_6)))
private theorem c6_117 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (combine6_splitT4 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_117_s_c_3) (t6_117_s_c_4)) (combine6_splitT4 (t6_117_s_c_5) (t6_117_s_c_6)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,907017,922746,196608,204800⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_121 : checkPolar4DTree 1048576 ⟨1,907017,922746,204800,212992⟩ ⟨2,880803,901774,180224,196608⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_122 : checkPolar4DTree 920124 ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,262144,393216⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,393216,524288⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,524288,655360⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,655360,786432⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,786432,917504⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,917504,1048576⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitT4 (.splitT4 (t6_123_s_t_3) (t6_123_s_t_4)) (.splitT4 (t6_123_s_t_5) (t6_123_s_t_6)))
private theorem c6_123 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_123_s_c_3) (t6_123_s_c_4)) (combine6_splitT4 (t6_123_s_c_5) (t6_123_s_c_6)))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,907017,922746,204800,212992⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,891288,907017,212992,229376⟩ ⟨2,880803,922746,163840,180224⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_128 : checkPolar4DTree 1048576 ⟨1,907017,922746,212992,229376⟩ ⟨2,880803,901774,163840,180224⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_129 : checkPolar4DTree 920124 ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,262144,393216⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,393216,524288⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,524288,655360⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,655360,786432⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨2,-1⟩ ⟨7,14⟩ 6
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,786432,1048576⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (.splitT4 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitT4 (.splitT4 (t6_130_s_t_3) (t6_130_s_t_4)) (t6_130_s_t_5))
private theorem c6_130 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (combine6_splitT4 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_130_s_c_3) (t6_130_s_c_4)) (t6_130_s_c_5))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,907017,922746,212992,221184⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_134 : checkPolar4DTree 920124 ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,262144,393216⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,393216,524288⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,524288,655360⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,655360,786432⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,14⟩ ⟨2,-1⟩ ⟨7,14⟩ 6
private theorem t6_135_s_c_5 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,786432,1048576⟩ t6_135_s_t_5 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (.splitT4 (t6_135_s_t_1) (t6_135_s_t_2))) (.splitT4 (.splitT4 (t6_135_s_t_3) (t6_135_s_t_4)) (t6_135_s_t_5))
private theorem c6_135 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (combine6_splitT4 (t6_135_s_c_1) (t6_135_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_135_s_c_3) (t6_135_s_c_4)) (t6_135_s_c_5))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,907017,922746,221184,229376⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_139_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,212992,229376⟩ ⟨2,880803,922746,180224,196608⟩ t4_139_s_t_0 = true := by decide +kernel
private def t4_139_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_139_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,212992,229376⟩ ⟨2,880803,901774,180224,196608⟩ t4_139_s_t_1 = true := by decide +kernel
private def t4_139_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_139_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,212992,229376⟩ ⟨2,901774,922746,180224,196608⟩ t4_139_s_t_2 = true := by decide +kernel
private def t4_139 : Polar4DTree := .splitR2 (t4_139_s_t_0) (.splitR3 (t4_139_s_t_1) (t4_139_s_t_2))
private theorem c4_139 : checkPolar4DTree 1048576 ⟨1,891288,922746,212992,229376⟩ ⟨2,880803,922746,180224,196608⟩ t4_139 = true := combine4_splitR2 (t4_139_s_c_0) (combine4_splitR3 (t4_139_s_c_1) (t4_139_s_c_2))
private def t4_140 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_140 : checkPolar4DTree 1048576 ⟨1,859831,891288,229376,262144⟩ ⟨2,838860,922746,131072,163840⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_141 : checkPolar4DTree 1048576 ⟨1,891288,922746,229376,262144⟩ ⟨2,838860,880803,131072,163840⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_142 : checkPolar4DTree 1048576 ⟨1,891288,907017,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ t4_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_143 : checkPolar4DTree 917503 ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ t4_143 = true := by decide +kernel
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨0,917503,922746,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨0,917503,922746,262144,393216⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨0,917503,922746,393216,524288⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨0,917503,922746,524288,655360⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_144_s_c_4 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨0,917503,922746,655360,786432⟩ t6_144_s_t_4 = true := by decide +kernel
private def t6_144_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_144_s_c_5 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨0,917503,922746,786432,917504⟩ t6_144_s_t_5 = true := by decide +kernel
private def t6_144_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_144_s_c_6 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨0,917503,922746,917504,1048576⟩ t6_144_s_t_6 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (.splitT4 (t6_144_s_t_1) (t6_144_s_t_2))) (.splitT4 (.splitT4 (t6_144_s_t_3) (t6_144_s_t_4)) (.splitT4 (t6_144_s_t_5) (t6_144_s_t_6)))
private theorem c6_144 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨0,917503,922746,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (combine6_splitT4 (t6_144_s_c_1) (t6_144_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_144_s_c_3) (t6_144_s_c_4)) (combine6_splitT4 (t6_144_s_c_5) (t6_144_s_c_6)))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨1,917503,922746,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨1,917503,922746,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨1,917503,922746,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨1,917503,922746,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨1,917503,922746,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨2,917503,922746,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨2,917503,922746,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨2,917503,922746,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨2,917503,922746,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨2,917503,922746,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨3,917503,922746,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨3,917503,922746,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨3,917503,922746,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨3,917503,922746,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,922746,131072,147456⟩ ⟨3,917503,922746,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t4_148 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_148 : checkPolar4DTree 1048576 ⟨1,891288,907017,229376,245760⟩ ⟨2,880803,922746,147456,163840⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_149 : checkPolar4DTree 1048576 ⟨1,907017,922746,229376,245760⟩ ⟨2,880803,901774,147456,163840⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_150 : checkPolar4DTree 920124 ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,262144,393216⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,393216,524288⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,524288,655360⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_151_s_c_4 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,655360,786432⟩ t6_151_s_t_4 = true := by decide +kernel
private def t6_151_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,29⟩ ⟨2,-1⟩ ⟨7,7⟩ 6
private theorem t6_151_s_c_5 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,786432,1048576⟩ t6_151_s_t_5 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (.splitT4 (t6_151_s_t_1) (t6_151_s_t_2))) (.splitT4 (.splitT4 (t6_151_s_t_3) (t6_151_s_t_4)) (t6_151_s_t_5))
private theorem c6_151 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (combine6_splitT4 (t6_151_s_c_1) (t6_151_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_151_s_c_3) (t6_151_s_c_4)) (t6_151_s_c_5))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,907017,922746,229376,237568⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_155 : checkPolar4DTree 920124 ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,262144,393216⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,393216,524288⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,524288,655360⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_156_s_c_4 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,655360,786432⟩ t6_156_s_t_4 = true := by decide +kernel
private def t6_156_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,31⟩ ⟨2,-1⟩ ⟨8,8⟩ 6
private theorem t6_156_s_c_5 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,786432,1048576⟩ t6_156_s_t_5 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (.splitT4 (t6_156_s_t_1) (t6_156_s_t_2))) (.splitT4 (.splitT4 (t6_156_s_t_3) (t6_156_s_t_4)) (t6_156_s_t_5))
private theorem c6_156 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (combine6_splitT4 (t6_156_s_c_1) (t6_156_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_156_s_c_3) (t6_156_s_c_4)) (t6_156_s_c_5))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,907017,922746,237568,245760⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t4_160 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_160 : checkPolar4DTree 1048576 ⟨1,891288,907017,245760,262144⟩ ⟨2,880803,922746,131072,147456⟩ t4_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_161 : checkPolar4DTree 1048576 ⟨1,907017,922746,245760,262144⟩ ⟨2,880803,901774,131072,147456⟩ t4_161 = true := by decide +kernel
private def t4_162 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_162 : checkPolar4DTree 920124 ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ t4_162 = true := by decide +kernel
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,920124,922746,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨128,-1⟩ ⟨3,-2⟩ ⟨0,0⟩ 7
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,920124,922746,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,920124,922746,524288,655360⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,920124,922746,655360,786432⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-1⟩ ⟨5,3⟩ 4
private theorem t6_163_s_c_4 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,920124,922746,786432,1048576⟩ t6_163_s_t_4 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3)) (t6_163_s_t_4))
private theorem c6_163 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,920124,922746,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3)) (t6_163_s_c_4))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,920124,922746,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,920124,922746,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,920124,922746,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,920124,922746,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,920124,922746,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,920124,922746,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,920124,922746,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,920124,922746,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,920124,922746,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,920124,922746,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,920124,922746,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,920124,922746,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,920124,922746,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,920124,922746,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,907017,922746,245760,253952⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,920124,922746,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t4_167 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_167 : checkPolar4DTree 920124 ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ t4_167 = true := by decide +kernel
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,920124,922746,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨3,-1⟩ ⟨0,0⟩ 4
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,920124,922746,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,920124,922746,524288,655360⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,920124,922746,655360,786432⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_168_s_c_4 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,920124,922746,786432,1048576⟩ t6_168_s_t_4 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3)) (t6_168_s_t_4))
private theorem c6_168 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,920124,922746,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3)) (t6_168_s_c_4))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,920124,922746,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,920124,922746,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,920124,922746,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,920124,922746,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,920124,922746,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,920124,922746,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,920124,922746,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,920124,922746,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,920124,922746,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,920124,922746,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,920124,922746,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,920124,922746,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,920124,922746,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,920124,922746,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨1,907017,922746,253952,262144⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,920124,922746,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t4_172_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_172_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,245760,262144⟩ ⟨2,880803,922746,147456,163840⟩ t4_172_s_t_0 = true := by decide +kernel
private def t4_172_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_172_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,245760,262144⟩ ⟨2,880803,901774,147456,163840⟩ t4_172_s_t_1 = true := by decide +kernel
private def t4_172_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_172_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,245760,262144⟩ ⟨2,901774,922746,147456,163840⟩ t4_172_s_t_2 = true := by decide +kernel
private def t4_172 : Polar4DTree := .splitR2 (t4_172_s_t_0) (.splitR3 (t4_172_s_t_1) (t4_172_s_t_2))
private theorem c4_172 : checkPolar4DTree 1048576 ⟨1,891288,922746,245760,262144⟩ ⟨2,880803,922746,147456,163840⟩ t4_172 = true := combine4_splitR2 (t4_172_s_c_0) (combine4_splitR3 (t4_172_s_c_1) (t4_172_s_c_2))
private def t4_173_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_173_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,229376,262144⟩ ⟨2,838860,922746,163840,196608⟩ t4_173_s_t_0 = true := by decide +kernel
private def t4_173_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_173_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,229376,262144⟩ ⟨2,838860,880803,163840,196608⟩ t4_173_s_t_1 = true := by decide +kernel
private def t4_173_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_173_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,229376,262144⟩ ⟨2,880803,922746,163840,196608⟩ t4_173_s_t_2 = true := by decide +kernel
private def t4_173 : Polar4DTree := .splitR2 (t4_173_s_t_0) (.splitR3 (t4_173_s_t_1) (t4_173_s_t_2))
private theorem c4_173 : checkPolar4DTree 1048576 ⟨1,859831,922746,229376,262144⟩ ⟨2,838860,922746,163840,196608⟩ t4_173 = true := combine4_splitR2 (t4_173_s_c_0) (combine4_splitR3 (t4_173_s_c_1) (t4_173_s_c_2))
private def t4_174_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_174_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,196608,262144⟩ ⟨2,754974,922746,196608,262144⟩ t4_174_s_t_0 = true := by decide +kernel
private def t4_174_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_174_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,196608,262144⟩ ⟨2,754974,838860,196608,262144⟩ t4_174_s_t_1 = true := by decide +kernel
private def t4_174_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_174_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,196608,229376⟩ ⟨2,838860,922746,196608,229376⟩ t4_174_s_t_2 = true := by decide +kernel
private def t4_174_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_174_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,196608,212992⟩ ⟨2,838860,880803,196608,229376⟩ t4_174_s_t_3 = true := by decide +kernel
private def t4_174_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_174_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,196608,212992⟩ ⟨2,880803,922746,196608,229376⟩ t4_174_s_t_4 = true := by decide +kernel
private def t4_174_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_174_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,212992,229376⟩ ⟨2,838860,922746,196608,229376⟩ t4_174_s_t_5 = true := by decide +kernel
private def t4_174_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_174_s_c_6 : checkPolar4DTree 1048576 ⟨1,859831,922746,196608,229376⟩ ⟨2,838860,922746,229376,262144⟩ t4_174_s_t_6 = true := by decide +kernel
private def t4_174_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_174_s_c_7 : checkPolar4DTree 1048576 ⟨1,859831,922746,229376,262144⟩ ⟨2,838860,922746,196608,262144⟩ t4_174_s_t_7 = true := by decide +kernel
private def t4_174 : Polar4DTree := .splitR2 (t4_174_s_t_0) (.splitR3 (t4_174_s_t_1) (.splitT2 (.splitT3 (.splitR2 (t4_174_s_t_2) (.splitT2 (.splitR3 (t4_174_s_t_3) (t4_174_s_t_4)) (t4_174_s_t_5))) (t4_174_s_t_6)) (t4_174_s_t_7)))
private theorem c4_174 : checkPolar4DTree 1048576 ⟨1,796917,922746,196608,262144⟩ ⟨2,754974,922746,196608,262144⟩ t4_174 = true := combine4_splitR2 (t4_174_s_c_0) (combine4_splitR3 (t4_174_s_c_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (t4_174_s_c_2) (combine4_splitT2 (combine4_splitR3 (t4_174_s_c_3) (t4_174_s_c_4)) (t4_174_s_c_5))) (t4_174_s_c_6)) (t4_174_s_c_7)))

def s3_tree_0380 : Polar4DTree :=
  .splitT2 (.splitR2 (t4_0) (.splitT3 (.dropTo6D 901774 (t4_1) (.splitT4 (t6_2) (t6_3)) (t6_4) (t6_5) (t6_6)) (.splitT2 (.splitR3 (t4_7) (.splitR2 (t4_8) (.splitT3 (.dropTo6D 912260 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)) (.splitT2 (.splitR3 (t4_14) (.splitR2 (t4_15) (.splitT3 (.splitT2 (.splitR3 (t4_16) (.dropTo6D 917503 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (.splitR3 (t4_22) (.dropTo6D 920124 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)))) (.splitT2 (.splitR3 (t4_28) (.dropTo6D 920124 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33))) (.splitR3 (t4_34) (.dropTo6D 920124 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39))))))) (.splitR3 (t4_40) (.splitR2 (t4_41) (.splitT3 (.splitT2 (.splitR3 (t4_42) (.dropTo6D 920124 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitR3 (t4_48) (.dropTo6D 920124 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)))) (t4_54)))))))) (.splitR3 (t4_55) (.splitR2 (t4_56) (.splitT3 (.splitT2 (.splitR3 (t4_57) (.splitR2 (t4_58) (.splitT3 (.splitT2 (.dropTo6D 917503 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)) (.splitR3 (t4_64) (.dropTo6D 920124 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)))) (.splitT2 (.splitR3 (t4_70) (.dropTo6D 920124 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (.splitR3 (t4_76) (.dropTo6D 920124 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))))))) (.splitR3 (t4_82) (.splitT3 (.splitR2 (t4_83) (.splitT2 (.splitR3 (t4_84) (.dropTo6D 920124 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))) (.splitR3 (t4_90) (.dropTo6D 920124 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))))) (t4_96)))) (t4_97))))))) (.splitT3 (.splitR2 (t4_98) (.splitR3 (t4_99) (.splitT2 (.splitT3 (.splitR2 (t4_100) (.dropTo6D 912260 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))) (.splitR2 (t4_106) (.splitR3 (t4_107) (.splitT2 (.splitT3 (.splitR2 (t4_108) (.dropTo6D 917503 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113))) (.splitR2 (t4_114) (.splitT2 (.splitR3 (t4_115) (.dropTo6D 920124 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120))) (.splitR3 (t4_121) (.dropTo6D 920124 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)))))) (.splitT3 (.splitR2 (t4_127) (.splitR3 (t4_128) (.splitT2 (.dropTo6D 920124 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (.dropTo6D 920124 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138))))) (t4_139)))))) (.splitT3 (.splitR2 (t4_140) (.splitR3 (t4_141) (.splitT2 (.splitT3 (.splitR2 (t4_142) (.dropTo6D 917503 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147))) (.splitR2 (t4_148) (.splitR3 (t4_149) (.splitT2 (.dropTo6D 920124 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)) (.dropTo6D 920124 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159)))))) (.splitT3 (.splitR2 (t4_160) (.splitR3 (t4_161) (.splitT2 (.dropTo6D 920124 (t4_162) (t6_163) (t6_164) (t6_165) (t6_166)) (.dropTo6D 920124 (t4_167) (t6_168) (t6_169) (t6_170) (t6_171))))) (t4_172))))) (t4_173))))) (t4_174))

theorem s3_cert_0380 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨2,754974,1048576,131072,262144⟩ s3_tree_0380 = true :=
  combine4_splitT2 (combine4_splitR2 (c4_0) (combine4_splitT3 (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (c6_3)) (c6_4) (c6_5) (c6_6)) (combine4_splitT2 (combine4_splitR3 (c4_7) (combine4_splitR2 (c4_8) (combine4_splitT3 (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)) (combine4_splitT2 (combine4_splitR3 (c4_14) (combine4_splitR2 (c4_15) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (combine4_splitR3 (c4_22) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)))) (combine4_splitT2 (combine4_splitR3 (c4_28) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33))) (combine4_splitR3 (c4_34) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39))))))) (combine4_splitR3 (c4_40) (combine4_splitR2 (c4_41) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitR3 (c4_48) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)))) (c4_54)))))))) (combine4_splitR3 (c4_55) (combine4_splitR2 (c4_56) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_57) (combine4_splitR2 (c4_58) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)) (combine4_splitR3 (c4_64) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)))) (combine4_splitT2 (combine4_splitR3 (c4_70) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (combine4_splitR3 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))))))) (combine4_splitR3 (c4_82) (combine4_splitT3 (combine4_splitR2 (c4_83) (combine4_splitT2 (combine4_splitR3 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))) (combine4_splitR3 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))))) (c4_96)))) (c4_97))))))) (combine4_splitT3 (combine4_splitR2 (c4_98) (combine4_splitR3 (c4_99) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_100) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))) (combine4_splitR2 (c4_106) (combine4_splitR3 (c4_107) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_108) (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113))) (combine4_splitR2 (c4_114) (combine4_splitT2 (combine4_splitR3 (c4_115) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120))) (combine4_splitR3 (c4_121) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)))))) (combine4_splitT3 (combine4_splitR2 (c4_127) (combine4_splitR3 (c4_128) (combine4_splitT2 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138))))) (c4_139)))))) (combine4_splitT3 (combine4_splitR2 (c4_140) (combine4_splitR3 (c4_141) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_142) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147))) (combine4_splitR2 (c4_148) (combine4_splitR3 (c4_149) (combine4_splitT2 (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)) (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159)))))) (combine4_splitT3 (combine4_splitR2 (c4_160) (combine4_splitR3 (c4_161) (combine4_splitT2 (combine4_dropTo6D (c4_162) (c6_163) (c6_164) (c6_165) (c6_166)) (combine4_dropTo6D (c4_167) (c6_168) (c6_169) (c6_170) (c6_171))))) (c4_172))))) (c4_173))))) (c4_174))

end DualSmale
