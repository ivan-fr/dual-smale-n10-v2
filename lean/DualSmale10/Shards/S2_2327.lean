import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,917504,1048576⟩ ⟨0,828374,901775,720896,753664⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,1048576⟩ ⟨0,828374,865074,720896,753664⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem c4_2 : checkPolar4DTree 876542 ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,720896,737280⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_3 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,876542,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,876542,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,876542,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,876542,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-16⟩ 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,859831,891288,983040,1015808⟩ ⟨0,865074,878181,720896,737280⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem c4_8 : checkPolar4DTree 884898 ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,720896,729088⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_9 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,720896,729088⟩ ⟨0,884898,891288,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,720896,729088⟩ ⟨1,884898,891288,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,720896,729088⟩ ⟨2,884898,891288,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_12 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,720896,729088⟩ ⟨3,884898,891288,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem c4_13 : checkPolar4DTree 882768 ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,729088,737280⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_14 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,729088,737280⟩ ⟨0,882768,891288,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,729088,737280⟩ ⟨1,882768,891288,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,729088,737280⟩ ⟨2,882768,891288,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_17 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,729088,737280⟩ ⟨3,882768,891288,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,859831,891288,1015808,1048576⟩ ⟨0,865074,878181,720896,737280⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨128,1⟩ ⟨0,0⟩ ⟨0,-47⟩ 8
private theorem c4_19 : checkPolar4DTree 887028 ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,720896,729088⟩ t4_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_20 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,720896,729088⟩ ⟨0,887028,891288,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,720896,729088⟩ ⟨1,887028,891288,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,720896,729088⟩ ⟨2,887028,891288,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_23 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,720896,729088⟩ ⟨3,887028,891288,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem c4_24 : checkPolar4DTree 884898 ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,729088,737280⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_25 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,729088,737280⟩ ⟨0,884898,891288,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,729088,737280⟩ ⟨1,884898,891288,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,729088,737280⟩ ⟨2,884898,891288,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_28 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,729088,737280⟩ ⟨3,884898,891288,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,891288,922746,983040,1048576⟩ ⟨0,865074,883424,720896,737280⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨128,-1⟩ ⟨1,0⟩ ⟨1,-46⟩ 4
private theorem c4_30 : checkPolar4DTree 885717 ⟨1,891288,922746,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_31 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,885717,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,885717,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,885717,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_34 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,885717,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem c4_35 : checkPolar4DTree 888011 ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_36 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,888011,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,888011,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,888011,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_39 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,888011,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨128,1⟩ ⟨1,0⟩ ⟨2,-45⟩ 5
private theorem c4_40 : checkPolar4DTree 888011 ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_41 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,888011,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,888011,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,888011,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_44 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,888011,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem c4_45 : checkPolar4DTree 885717 ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ t4_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,885717,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,885717,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,885717,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,885717,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨128,-2⟩ ⟨1,0⟩ ⟨0,-44⟩ 6
private theorem c4_50 : checkPolar4DTree 888011 ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ t4_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,888011,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,888011,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,888011,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,888011,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem c4_55 : checkPolar4DTree 874249 ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,737280,753664⟩ t4_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 3))
private theorem c6_56 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,874249,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨37,82⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_57 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,874249,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,874249,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,874249,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-16⟩ 4
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,859831,891288,983040,1015808⟩ ⟨0,865074,878181,737280,753664⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem c4_61 : checkPolar4DTree 882768 ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,737280,745472⟩ t4_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_62 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,737280,745472⟩ ⟨0,882768,891288,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,737280,745472⟩ ⟨1,882768,891288,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,737280,745472⟩ ⟨2,882768,891288,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_65 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,737280,745472⟩ ⟨3,882768,891288,0,1048576⟩ t6_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 4
private theorem c4_66 : checkPolar4DTree 880638 ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,745472,753664⟩ t4_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 2))
private theorem c6_67 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,745472,753664⟩ ⟨0,880638,891288,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,745472,753664⟩ ⟨1,880638,891288,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,745472,753664⟩ ⟨2,880638,891288,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_70 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,878181,891288,745472,753664⟩ ⟨3,880638,891288,0,1048576⟩ t6_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_71 : checkPolar4DTree 1048576 ⟨1,859831,891288,1015808,1048576⟩ ⟨0,865074,878181,737280,753664⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_72 : checkPolar4DTree 882768 ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,737280,745472⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_73 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,737280,745472⟩ ⟨0,882768,891288,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,737280,745472⟩ ⟨1,882768,891288,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,737280,745472⟩ ⟨2,882768,891288,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_76 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,737280,745472⟩ ⟨3,882768,891288,0,1048576⟩ t6_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem c4_77 : checkPolar4DTree 882768 ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,745472,753664⟩ t4_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 2))
private theorem c6_78 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,745472,753664⟩ ⟨0,882768,891288,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,745472,753664⟩ ⟨1,882768,891288,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,745472,753664⟩ ⟨2,882768,891288,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_81 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,878181,891288,745472,753664⟩ ⟨3,882768,891288,0,1048576⟩ t6_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,891288,922746,983040,1048576⟩ ⟨0,865074,883424,737280,753664⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem c4_83 : checkPolar4DTree 881130 ⟨1,891288,922746,983040,1015808⟩ ⟨0,883424,901775,737280,753664⟩ t4_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_84 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_87 : checkPolar6DTree ⟨1,891288,922746,983040,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem c4_88 : checkPolar4DTree 883424 ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ t4_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_89 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,883424,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,883424,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_92 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,883424,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem c4_93 : checkPolar4DTree 881130 ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ t4_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_94 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,881130,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,881130,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,881130,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_97 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,881130,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem c4_98 : checkPolar4DTree 883424 ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ t4_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,883424,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,883424,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_102 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,883424,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-19⟩ 4
private theorem c4_103 : checkPolar4DTree 878836 ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ t4_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,878836,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,878836,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,878836,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_107 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,878836,901775,0,1048576⟩ t6_107 = true := by decide +kernel

def s2_tree_2327 : Polar4DTree :=
  .splitR2 (t4_0) (.splitR3 (t4_1) (.splitT3 (.splitT2 (.dropTo6D 876542 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.splitR2 (.splitT2 (.splitR3 (t4_7) (.splitR2 (.skip) (.splitT3 (.dropTo6D 884898 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (.dropTo6D 882768 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))))) (.splitR3 (t4_18) (.splitR2 (.skip) (.splitT3 (.dropTo6D 887028 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23)) (.dropTo6D 884898 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)))))) (.splitR3 (t4_29) (.splitT2 (.dropTo6D 885717 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (.splitR2 (.splitT3 (.dropTo6D 888011 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (.dropTo6D 888011 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))) (.splitT3 (.dropTo6D 885717 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.dropTo6D 888011 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)))))))) (.splitT2 (.dropTo6D 874249 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)) (.splitR2 (.splitT2 (.splitR3 (t4_60) (.splitR2 (.skip) (.splitT3 (.dropTo6D 882768 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)) (.dropTo6D 880638 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70))))) (.splitR3 (t4_71) (.splitR2 (.skip) (.splitT3 (.dropTo6D 882768 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (.dropTo6D 882768 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)))))) (.splitR3 (t4_82) (.splitT2 (.dropTo6D 881130 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (.splitR2 (.splitT3 (.dropTo6D 883424 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)) (.dropTo6D 881130 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97))) (.splitT3 (.dropTo6D 883424 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)) (.dropTo6D 878836 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107))))))))))

theorem s2_cert_2327 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,720896,753664⟩ s2_tree_2327 = true :=
  combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_7) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))))) (combine4_splitR3 (c4_18) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23)) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)))))) (combine4_splitR3 (c4_29) (combine4_splitT2 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))) (combine4_splitT3 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)))))))) (combine4_splitT2 (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_60) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70))))) (combine4_splitR3 (c4_71) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)))))) (combine4_splitR3 (c4_82) (combine4_splitT2 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97))) (combine4_splitT3 (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107))))))))))

end DualSmale
