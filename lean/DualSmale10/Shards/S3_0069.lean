import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,753664,786432⟩ ⟨2,838860,880803,131072,163840⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c4_1 : checkPolar4DTree 897514 ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,131072,139264⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,131072,139264⟩ ⟨0,897514,907017,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,131072,139264⟩ ⟨1,897514,907017,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,131072,139264⟩ ⟨2,897514,907017,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_5 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,131072,139264⟩ ⟨3,897514,907017,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_6 : checkPolar4DTree 897514 ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,139264,147456⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_7 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,139264,147456⟩ ⟨0,897514,907017,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,139264,147456⟩ ⟨1,897514,907017,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,139264,147456⟩ ⟨2,897514,907017,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_10 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,139264,147456⟩ ⟨3,897514,907017,0,1048576⟩ t6_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_11 : checkPolar4DTree 895138 ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,131072,139264⟩ t4_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 2))
private theorem c6_12 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,131072,139264⟩ ⟨0,895138,907017,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,131072,139264⟩ ⟨1,895138,907017,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,131072,139264⟩ ⟨2,895138,907017,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_15 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,131072,139264⟩ ⟨3,895138,907017,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c4_16 : checkPolar4DTree 897514 ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,139264,147456⟩ t4_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 2))
private theorem c6_17 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,139264,147456⟩ ⟨0,897514,907017,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,139264,147456⟩ ⟨1,897514,907017,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,139264,147456⟩ ⟨2,897514,907017,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_20 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,139264,147456⟩ ⟨3,897514,907017,0,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_21 : checkPolar4DTree 892599 ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,131072,147456⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,12⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_22 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,131072,147456⟩ ⟨0,892599,901774,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,131072,147456⟩ ⟨1,892599,901774,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,131072,147456⟩ ⟨2,892599,901774,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,131072,147456⟩ ⟨3,892599,901774,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem c4_26 : checkPolar4DTree 894892 ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,131072,147456⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_27 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,131072,147456⟩ ⟨0,894892,901774,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,131072,147456⟩ ⟨1,894892,901774,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,131072,147456⟩ ⟨2,894892,901774,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_30 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,131072,147456⟩ ⟨3,894892,901774,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem c4_31 : checkPolar4DTree 893909 ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,131072,147456⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_32 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,893909,922746,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,893909,922746,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,893909,922746,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,893909,922746,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem c4_36 : checkPolar4DTree 893909 ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,131072,147456⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 2))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,893909,922746,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,893909,922746,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,893909,922746,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,893909,922746,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_41 : checkPolar4DTree 897514 ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,147456,155648⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_42 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,147456,155648⟩ ⟨0,897514,907017,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,147456,155648⟩ ⟨1,897514,907017,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,147456,155648⟩ ⟨2,897514,907017,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_45 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,147456,155648⟩ ⟨3,897514,907017,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_46 : checkPolar4DTree 899889 ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,155648,163840⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_47 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,155648,163840⟩ ⟨0,899889,907017,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,155648,163840⟩ ⟨1,899889,907017,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,155648,163840⟩ ⟨2,899889,907017,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_50 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,155648,163840⟩ ⟨3,899889,907017,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_51 : checkPolar4DTree 897514 ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,147456,155648⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 2))
private theorem c6_52 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,147456,155648⟩ ⟨0,897514,907017,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,147456,155648⟩ ⟨1,897514,907017,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,147456,155648⟩ ⟨2,897514,907017,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_55 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,147456,155648⟩ ⟨3,897514,907017,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_56 : checkPolar4DTree 897514 ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,155648,163840⟩ t4_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 2))
private theorem c6_57 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,155648,163840⟩ ⟨0,897514,907017,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,155648,163840⟩ ⟨1,897514,907017,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,155648,163840⟩ ⟨2,897514,907017,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_60 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,155648,163840⟩ ⟨3,897514,907017,0,1048576⟩ t6_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem c4_61 : checkPolar4DTree 897186 ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,147456,163840⟩ t4_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,8⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_62 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,147456,163840⟩ ⟨0,897186,901774,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,147456,163840⟩ ⟨1,897186,901774,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,147456,163840⟩ ⟨2,897186,901774,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_65 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,147456,163840⟩ ⟨3,897186,901774,0,1048576⟩ t6_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_66 : checkPolar4DTree 894892 ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,147456,163840⟩ t4_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,7⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_67 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,147456,163840⟩ ⟨0,894892,901774,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,147456,163840⟩ ⟨1,894892,901774,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,147456,163840⟩ ⟨2,894892,901774,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_70 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,147456,163840⟩ ⟨3,894892,901774,0,1048576⟩ t6_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem c4_71 : checkPolar4DTree 896531 ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,147456,163840⟩ t4_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_72 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,896531,922746,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,896531,922746,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,896531,922746,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,896531,922746,0,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem c4_76 : checkPolar4DTree 896531 ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,147456,163840⟩ t4_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 2))
private theorem c6_77 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,896531,922746,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,896531,922746,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,896531,922746,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,896531,922746,0,1048576⟩ t6_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_81 : checkPolar4DTree 895138 ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,131072,139264⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 2))
private theorem c6_82 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,131072,139264⟩ ⟨0,895138,907017,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,131072,139264⟩ ⟨1,895138,907017,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,131072,139264⟩ ⟨2,895138,907017,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_85 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,131072,139264⟩ ⟨3,895138,907017,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_86 : checkPolar4DTree 895138 ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,139264,147456⟩ t4_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 2))
private theorem c6_87 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,139264,147456⟩ ⟨0,895138,907017,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,139264,147456⟩ ⟨1,895138,907017,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,139264,147456⟩ ⟨2,895138,907017,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_90 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,139264,147456⟩ ⟨3,895138,907017,0,1048576⟩ t6_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_91 : checkPolar4DTree 895138 ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,131072,139264⟩ t4_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 2))
private theorem c6_92 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,131072,139264⟩ ⟨0,895138,907017,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,131072,139264⟩ ⟨1,895138,907017,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,131072,139264⟩ ⟨2,895138,907017,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_95 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,131072,139264⟩ ⟨3,895138,907017,0,1048576⟩ t6_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_96 : checkPolar4DTree 895138 ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,139264,147456⟩ t4_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 2))
private theorem c6_97 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,139264,147456⟩ ⟨0,895138,907017,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,139264,147456⟩ ⟨1,895138,907017,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,139264,147456⟩ ⟨2,895138,907017,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_100 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,139264,147456⟩ ⟨3,895138,907017,0,1048576⟩ t6_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem c4_101 : checkPolar4DTree 894892 ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,131072,147456⟩ t4_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_102 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,131072,147456⟩ ⟨0,894892,901774,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,131072,147456⟩ ⟨1,894892,901774,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,131072,147456⟩ ⟨2,894892,901774,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_105 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,131072,147456⟩ ⟨3,894892,901774,0,1048576⟩ t6_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_106 : checkPolar4DTree 894892 ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,131072,147456⟩ t4_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 2))
private theorem c6_107 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,131072,147456⟩ ⟨0,894892,901774,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,131072,147456⟩ ⟨1,894892,901774,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,131072,147456⟩ ⟨2,894892,901774,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_110 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,131072,147456⟩ ⟨3,894892,901774,0,1048576⟩ t6_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_111 : checkPolar4DTree 893909 ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,131072,147456⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 2))
private theorem c6_112 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,893909,922746,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,893909,922746,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,893909,922746,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,893909,922746,0,1048576⟩ t6_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_116 : checkPolar4DTree 893909 ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,131072,147456⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 2))
private theorem c6_117 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,893909,922746,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,893909,922746,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,893909,922746,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,893909,922746,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_121 : checkPolar4DTree 897514 ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,147456,155648⟩ t4_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 2))
private theorem c6_122 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,147456,155648⟩ ⟨0,897514,907017,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,147456,155648⟩ ⟨1,897514,907017,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,147456,155648⟩ ⟨2,897514,907017,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_125 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,147456,155648⟩ ⟨3,897514,907017,0,1048576⟩ t6_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_126 : checkPolar4DTree 897514 ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,155648,163840⟩ t4_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 2))
private theorem c6_127 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,155648,163840⟩ ⟨0,897514,907017,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_128 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,155648,163840⟩ ⟨1,897514,907017,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_129 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,155648,163840⟩ ⟨2,897514,907017,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_130 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,155648,163840⟩ ⟨3,897514,907017,0,1048576⟩ t6_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_131 : checkPolar4DTree 895138 ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,147456,155648⟩ t4_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 2))
private theorem c6_132 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,147456,155648⟩ ⟨0,895138,907017,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_133 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,147456,155648⟩ ⟨1,895138,907017,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,147456,155648⟩ ⟨2,895138,907017,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_135 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,147456,155648⟩ ⟨3,895138,907017,0,1048576⟩ t6_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_136 : checkPolar4DTree 897514 ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,155648,163840⟩ t4_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 2))
private theorem c6_137 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,155648,163840⟩ ⟨0,897514,907017,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_138 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,155648,163840⟩ ⟨1,897514,907017,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_139 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,155648,163840⟩ ⟨2,897514,907017,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_140 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,155648,163840⟩ ⟨3,897514,907017,0,1048576⟩ t6_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c4_141 : checkPolar4DTree 897186 ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,147456,163840⟩ t4_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 2))
private theorem c6_142 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,147456,163840⟩ ⟨0,897186,901774,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,147456,163840⟩ ⟨1,897186,901774,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_144 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,147456,163840⟩ ⟨2,897186,901774,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_145 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,147456,163840⟩ ⟨3,897186,901774,0,1048576⟩ t6_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Combo ⟨128,-13⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem c4_146 : checkPolar4DTree 897186 ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,147456,163840⟩ t4_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 2))
private theorem c6_147 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,147456,163840⟩ ⟨0,897186,901774,0,1048576⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_148 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,147456,163840⟩ ⟨1,897186,901774,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_149 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,147456,163840⟩ ⟨2,897186,901774,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_150 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,147456,163840⟩ ⟨3,897186,901774,0,1048576⟩ t6_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem c4_151 : checkPolar4DTree 896531 ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,147456,163840⟩ t4_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 2))
private theorem c6_152 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,896531,922746,0,1048576⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_153 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,896531,922746,0,1048576⟩ t6_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_154 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,896531,922746,0,1048576⟩ t6_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_155 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,896531,922746,0,1048576⟩ t6_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem c4_156 : checkPolar4DTree 896531 ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,147456,163840⟩ t4_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 2))
private theorem c6_157 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,896531,922746,0,1048576⟩ t6_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_158 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,896531,922746,0,1048576⟩ t6_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_159 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,896531,922746,0,1048576⟩ t6_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_160 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,896531,922746,0,1048576⟩ t6_160 = true := by decide +kernel

def s3_tree_0069 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 897514 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 897514 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitT3 (.dropTo6D 895138 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 897514 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitR3 (.splitT2 (.dropTo6D 892599 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 894892 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitT2 (.dropTo6D 893909 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 893909 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40))))) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 897514 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (.dropTo6D 899889 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))) (.splitT3 (.dropTo6D 897514 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (.dropTo6D 897514 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)))) (.splitR3 (.splitT2 (.dropTo6D 897186 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)) (.dropTo6D 894892 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70))) (.splitT2 (.dropTo6D 896531 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)) (.dropTo6D 896531 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)))))) (.splitT3 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 895138 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.dropTo6D 895138 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))) (.splitT3 (.dropTo6D 895138 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)) (.dropTo6D 895138 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)))) (.splitR3 (.splitT2 (.dropTo6D 894892 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)) (.dropTo6D 894892 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110))) (.splitT2 (.dropTo6D 893909 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)) (.dropTo6D 893909 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120))))) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 897514 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125)) (.dropTo6D 897514 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130))) (.splitT3 (.dropTo6D 895138 (t4_131) (t6_132) (t6_133) (t6_134) (t6_135)) (.dropTo6D 897514 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)))) (.splitR3 (.splitT2 (.dropTo6D 897186 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145)) (.dropTo6D 897186 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150))) (.splitT2 (.dropTo6D 896531 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155)) (.dropTo6D 896531 (t4_156) (t6_157) (t6_158) (t6_159) (t6_160)))))))

theorem s3_cert_0069 : checkPolar4DTree 1048576 ⟨0,891288,922746,753664,786432⟩ ⟨2,838860,922746,131072,163840⟩ s3_tree_0069 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitT3 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitR3 (combine4_splitT2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitT2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))) (combine4_splitT3 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)))) (combine4_splitR3 (combine4_splitT2 (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70))) (combine4_splitT2 (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))) (combine4_splitT3 (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)))) (combine4_splitR3 (combine4_splitT2 (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110))) (combine4_splitT2 (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125)) (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130))) (combine4_splitT3 (combine4_dropTo6D (c4_131) (c6_132) (c6_133) (c6_134) (c6_135)) (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)))) (combine4_splitR3 (combine4_splitT2 (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145)) (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150))) (combine4_splitT2 (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155)) (combine4_dropTo6D (c4_156) (c6_157) (c6_158) (c6_159) (c6_160)))))))

end DualSmale
