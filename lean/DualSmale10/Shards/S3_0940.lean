import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,950272⟩ ⟨3,865074,883424,180224,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,917504,950272⟩ ⟨3,883424,901775,180224,196608⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_2 : checkPolar4DTree 892599 ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,180224,188416⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,892599,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,892599,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_5 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,892599,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,892599,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_7 : checkPolar4DTree 892599 ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,180224,188416⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,892599,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,892599,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,892599,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,892599,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨128,-2⟩ ⟨0,0⟩ ⟨0,41⟩ 5
private theorem c4_12 : checkPolar4DTree 894893 ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,188416,196608⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_15 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_17 : checkPolar4DTree 894893 ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,188416,196608⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_20 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,859831,922746,950272,983040⟩ ⟨3,865074,883424,180224,196608⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,859831,891288,950272,983040⟩ ⟨3,883424,901775,180224,196608⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem c4_24 : checkPolar4DTree 890305 ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,180224,188416⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,890305,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,890305,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_27 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,890305,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,890305,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_29 : checkPolar4DTree 888011 ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,180224,188416⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,888011,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,888011,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,888011,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,888011,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_34 : checkPolar4DTree 892599 ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,188416,196608⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,892599,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,892599,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,892599,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,892599,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_39 : checkPolar4DTree 892599 ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,188416,196608⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,892599,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,892599,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,892599,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,892599,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitT3 (.splitR2 (.leaf2Pure 0 4) (.leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 9)) (.leaf2Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,36⟩ 7)
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,859831,891288,983040,1015808⟩ ⟨3,865074,891288,180224,196608⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,859831,891288,1015808,1048576⟩ ⟨3,865074,878181,180224,188416⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 8
private theorem c4_46 : checkPolar4DTree 887028 ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,180224,188416⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,180224,188416⟩ ⟨0,887028,891288,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,180224,188416⟩ ⟨1,887028,891288,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_49 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,180224,188416⟩ ⟨2,887028,891288,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,180224,188416⟩ ⟨3,887028,891288,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,859831,875559,1015808,1048576⟩ ⟨3,865074,891288,188416,196608⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,875559,891288,1015808,1048576⟩ ⟨3,865074,878181,188416,196608⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,22⟩ 6
private theorem c4_53 : checkPolar4DTree 889158 ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,188416,196608⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,188416,196608⟩ ⟨0,889158,891288,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,188416,196608⟩ ⟨1,889158,891288,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_56 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,188416,196608⟩ ⟨2,889158,891288,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨3,878181,891288,188416,196608⟩ ⟨3,889158,891288,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,891288,922746,983040,1048576⟩ ⟨3,865074,883424,180224,196608⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_59 : checkPolar4DTree 888011 ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,180224,188416⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,888011,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,888011,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_62 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,888011,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,888011,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_64 : checkPolar4DTree 888011 ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,180224,188416⟩ t4_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,888011,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,888011,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,888011,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,888011,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_69 : checkPolar4DTree 890305 ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,188416,196608⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,890305,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,890305,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_72 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,890305,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,890305,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_74 : checkPolar4DTree 890305 ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,188416,196608⟩ t4_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,890305,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,890305,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,890305,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,890305,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_79 : checkPolar4DTree 885717 ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,180224,188416⟩ t4_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,885717,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,885717,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_82 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,885717,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,885717,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_84 : checkPolar4DTree 885717 ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,180224,188416⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,885717,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,885717,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,885717,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,885717,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem c4_89 : checkPolar4DTree 890305 ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,188416,196608⟩ t4_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,890305,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,890305,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_92 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,890305,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,890305,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_94 : checkPolar4DTree 888011 ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,188416,196608⟩ t4_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,888011,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,888011,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,888011,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,888011,901775,0,1048576⟩ t6_98 = true := by decide +kernel

def s3_tree_0940 : Polar4DTree :=
  .splitR2 (.skip) (.splitT2 (.splitT2 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 892599 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitT2 (.dropTo6D 894893 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 894893 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))))) (.splitR3 (t4_22) (.splitR2 (t4_23) (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)) (.dropTo6D 888011 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33))) (.splitR2 (.dropTo6D 892599 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 892599 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))))))) (.splitR2 (.splitT2 (t4_44) (.splitT3 (.splitR3 (t4_45) (.splitR2 (.skip) (.dropTo6D 887028 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)))) (.splitR2 (t4_51) (.splitR3 (t4_52) (.dropTo6D 889158 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)))))) (.splitR3 (t4_58) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 888011 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)) (.dropTo6D 888011 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))) (.splitR2 (.dropTo6D 890305 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 890305 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)))) (.splitT3 (.splitR2 (.dropTo6D 885717 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)) (.dropTo6D 885717 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))) (.splitR2 (.dropTo6D 890305 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)) (.dropTo6D 888011 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98))))))))

theorem s3_cert_0940 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨3,865074,901775,180224,196608⟩ s3_tree_0940 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitT2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))))) (combine4_splitR3 (c4_22) (combine4_splitR2 (c4_23) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33))) (combine4_splitR2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))))))) (combine4_splitR2 (combine4_splitT2 (c4_44) (combine4_splitT3 (combine4_splitR3 (c4_45) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)))) (combine4_splitR2 (c4_51) (combine4_splitR3 (c4_52) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)))))) (combine4_splitR3 (c4_58) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))) (combine4_splitR2 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))) (combine4_splitR2 (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98))))))))

end DualSmale
