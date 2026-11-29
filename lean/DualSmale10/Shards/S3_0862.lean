import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,851968,917504⟩ ⟨3,828374,865074,32768,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,884736⟩ ⟨3,865074,883424,32768,49152⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (.leaf2Pure 0 6) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,851968,884736⟩ ⟨3,883424,901775,32768,49152⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_3 : checkPolar4DTree 890305 ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,32768,40960⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,32768,40960⟩ ⟨0,890305,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,32768,40960⟩ ⟨1,890305,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,32768,40960⟩ ⟨2,890305,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨-5,5⟩ ⟨0,24⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,32768,40960⟩ ⟨3,890305,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_8 : checkPolar4DTree 890305 ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,32768,40960⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,32768,40960⟩ ⟨0,890305,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,32768,40960⟩ ⟨1,890305,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,32768,40960⟩ ⟨2,890305,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨-17,14⟩ ⟨0,52⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,32768,40960⟩ ⟨3,890305,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_13 : checkPolar4DTree 890305 ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,40960,49152⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,40960,49152⟩ ⟨0,890305,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,40960,49152⟩ ⟨1,890305,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,40960,49152⟩ ⟨2,890305,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,40960,49152⟩ ⟨3,890305,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_18 : checkPolar4DTree 888011 ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,40960,49152⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,40960,49152⟩ ⟨0,888011,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,40960,49152⟩ ⟨1,888011,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_21 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,40960,49152⟩ ⟨2,888011,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,40960,49152⟩ ⟨3,888011,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,859831,922746,884736,917504⟩ ⟨3,865074,883424,32768,49152⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_24 : checkPolar4DTree 889158 ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,32768,40960⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,32768,40960⟩ ⟨0,889158,891288,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,32768,40960⟩ ⟨1,889158,891288,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_27 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,32768,40960⟩ ⟨2,889158,891288,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-19⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨-5,5⟩ ⟨0,24⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,32768,40960⟩ ⟨3,889158,891288,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_29 : checkPolar4DTree 889158 ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,32768,40960⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,32768,40960⟩ ⟨0,889158,891288,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,32768,40960⟩ ⟨1,889158,891288,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_32 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,32768,40960⟩ ⟨2,889158,891288,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-18⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-13,13⟩ ⟨0,49⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,32768,40960⟩ ⟨3,889158,891288,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_34 : checkPolar4DTree 889158 ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,40960,49152⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,40960,49152⟩ ⟨0,889158,891288,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,40960,49152⟩ ⟨1,889158,891288,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_37 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,40960,49152⟩ ⟨2,889158,891288,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,40960,49152⟩ ⟨3,889158,891288,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_39 : checkPolar4DTree 889158 ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,40960,49152⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,40960,49152⟩ ⟨0,889158,891288,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,40960,49152⟩ ⟨1,889158,891288,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_42 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,40960,49152⟩ ⟨2,889158,891288,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,40960,49152⟩ ⟨3,889158,891288,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_44 : checkPolar4DTree 888011 ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,32768,40960⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,32768,40960⟩ ⟨0,888011,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,32768,40960⟩ ⟨1,888011,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_47 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,32768,40960⟩ ⟨2,888011,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,32768,40960⟩ ⟨3,888011,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_49 : checkPolar4DTree 888011 ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,32768,40960⟩ t4_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,32768,40960⟩ ⟨0,888011,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,32768,40960⟩ ⟨1,888011,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_52 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,32768,40960⟩ ⟨2,888011,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,32768,40960⟩ ⟨3,888011,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_54 : checkPolar4DTree 888011 ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,40960,49152⟩ t4_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,40960,49152⟩ ⟨0,888011,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,40960,49152⟩ ⟨1,888011,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_57 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,40960,49152⟩ ⟨2,888011,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,40960,49152⟩ ⟨3,888011,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_59 : checkPolar4DTree 885717 ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,40960,49152⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,40960,49152⟩ ⟨0,885717,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,40960,49152⟩ ⟨1,885717,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 3))
private theorem c6_62 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,40960,49152⟩ ⟨2,885717,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,40960,49152⟩ ⟨3,885717,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,884736⟩ ⟨3,865074,883424,49152,65536⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7) (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9)
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,859831,891288,851968,884736⟩ ⟨3,883424,901775,49152,65536⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_66 : checkPolar4DTree 890305 ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,49152,57344⟩ t4_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,49152,57344⟩ ⟨0,890305,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,49152,57344⟩ ⟨1,890305,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_69 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,49152,57344⟩ ⟨2,890305,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,49152,57344⟩ ⟨3,890305,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_71 : checkPolar4DTree 888011 ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,49152,57344⟩ t4_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,49152,57344⟩ ⟨0,888011,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,49152,57344⟩ ⟨1,888011,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_74 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,49152,57344⟩ ⟨2,888011,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,49152,57344⟩ ⟨3,888011,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 8
private theorem c4_76 : checkPolar4DTree 890305 ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,57344,65536⟩ t4_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,57344,65536⟩ ⟨0,890305,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,57344,65536⟩ ⟨1,890305,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_79 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,57344,65536⟩ ⟨2,890305,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,57344,65536⟩ ⟨3,890305,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_81 : checkPolar4DTree 888011 ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,57344,65536⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,57344,65536⟩ ⟨0,888011,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,57344,65536⟩ ⟨1,888011,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_84 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,57344,65536⟩ ⟨2,888011,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,57344,65536⟩ ⟨3,888011,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,859831,922746,884736,917504⟩ ⟨3,865074,883424,49152,65536⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_87 : checkPolar4DTree 889158 ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,49152,57344⟩ t4_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,49152,57344⟩ ⟨0,889158,891288,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,49152,57344⟩ ⟨1,889158,891288,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_90 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,49152,57344⟩ ⟨2,889158,891288,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,49152,57344⟩ ⟨3,889158,891288,0,1048576⟩ t6_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem c4_92 : checkPolar4DTree 889158 ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,49152,57344⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,49152,57344⟩ ⟨0,889158,891288,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,49152,57344⟩ ⟨1,889158,891288,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_95 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,49152,57344⟩ ⟨2,889158,891288,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,49152,57344⟩ ⟨3,889158,891288,0,1048576⟩ t6_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_97 : checkPolar4DTree 889158 ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,57344,65536⟩ t4_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,57344,65536⟩ ⟨0,889158,891288,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,57344,65536⟩ ⟨1,889158,891288,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_100 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,57344,65536⟩ ⟨2,889158,891288,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,57344,65536⟩ ⟨3,889158,891288,0,1048576⟩ t6_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_102 : checkPolar4DTree 887028 ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,57344,65536⟩ t4_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,57344,65536⟩ ⟨0,887028,891288,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,57344,65536⟩ ⟨1,887028,891288,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_105 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,57344,65536⟩ ⟨2,887028,891288,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-19,20⟩ ⟨0,27⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,57344,65536⟩ ⟨3,887028,891288,0,1048576⟩ t6_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_107 : checkPolar4DTree 888011 ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,49152,57344⟩ t4_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,49152,57344⟩ ⟨0,888011,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,49152,57344⟩ ⟨1,888011,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_110 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,49152,57344⟩ ⟨2,888011,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,49152,57344⟩ ⟨3,888011,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_112 : checkPolar4DTree 885717 ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,49152,57344⟩ t4_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,49152,57344⟩ ⟨0,885717,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,49152,57344⟩ ⟨1,885717,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 3))
private theorem c6_115 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,49152,57344⟩ ⟨2,885717,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,49152,57344⟩ ⟨3,885717,901775,0,1048576⟩ t6_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_117 : checkPolar4DTree 888011 ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,57344,65536⟩ t4_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,57344,65536⟩ ⟨0,888011,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,57344,65536⟩ ⟨1,888011,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 3))
private theorem c6_120 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,57344,65536⟩ ⟨2,888011,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,57344,65536⟩ ⟨3,888011,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_122 : checkPolar4DTree 885717 ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,57344,65536⟩ t4_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,57344,65536⟩ ⟨0,885717,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,57344,65536⟩ ⟨1,885717,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 2 3))
private theorem c6_125 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,57344,65536⟩ ⟨2,885717,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,57344,65536⟩ ⟨3,885717,901775,0,1048576⟩ t6_126 = true := by decide +kernel

def s3_tree_0862 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (.splitT2 (.dropTo6D 890305 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (.dropTo6D 890305 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))) (.splitT2 (.dropTo6D 890305 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 888011 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)))))) (.splitR3 (t4_23) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 889158 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)) (.dropTo6D 889158 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33))) (.splitT2 (.dropTo6D 889158 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 889158 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)))) (.splitT3 (.splitT2 (.dropTo6D 888011 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.dropTo6D 888011 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))) (.splitT2 (.dropTo6D 888011 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (.dropTo6D 885717 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))))))) (.splitT2 (.splitR3 (t4_64) (.splitR2 (t4_65) (.splitT3 (.splitT2 (.dropTo6D 890305 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (.dropTo6D 888011 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (.splitT2 (.dropTo6D 890305 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (.dropTo6D 888011 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)))))) (.splitR3 (t4_86) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 889158 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)) (.dropTo6D 889158 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96))) (.splitT2 (.dropTo6D 889158 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (.dropTo6D 887028 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)))) (.splitT3 (.splitT2 (.dropTo6D 888011 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (.dropTo6D 885717 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116))) (.splitT2 (.dropTo6D 888011 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (.dropTo6D 885717 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)))))))))

theorem s3_cert_0862 : checkPolar4DTree 1048576 ⟨1,796917,922746,851968,917504⟩ ⟨3,828374,901775,32768,65536⟩ s3_tree_0862 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))) (combine4_splitT2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)))))) (combine4_splitR3 (c4_23) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33))) (combine4_splitT2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))) (combine4_splitT2 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))))))) (combine4_splitT2 (combine4_splitR3 (c4_64) (combine4_splitR2 (c4_65) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (combine4_splitT2 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)))))) (combine4_splitR3 (c4_86) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96))) (combine4_splitT2 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116))) (combine4_splitT2 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)))))))))

end DualSmale
