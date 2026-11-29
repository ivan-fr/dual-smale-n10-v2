import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5) (.splitT3 (.leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,16⟩ 5) (.leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,17⟩ 5))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,655360,671744⟩ ⟨3,901775,912260,196608,204800⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,891288,907017,671744,688128⟩ ⟨3,901775,912260,196608,204800⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_2 : checkPolar4DTree 907344 ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,196608,200704⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,907344,912260,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,907344,912260,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 5))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,907344,912260,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨-3,2⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,907344,912260,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,200704,204800⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_8 : checkPolar4DTree 912260 ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,196608,200704⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,912260,922746,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,912260,922746,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,912260,922746,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,912260,922746,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 8
private theorem c4_13 : checkPolar4DTree 912260 ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,196608,200704⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,912260,922746,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,912260,922746,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,912260,922746,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,912260,922746,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_18 : checkPolar4DTree 912260 ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,200704,204800⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,912260,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,912260,922746,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,912260,922746,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨-3,2⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,912260,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem c4_23 : checkPolar4DTree 909638 ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,200704,204800⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,909638,922746,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,909638,922746,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,909638,922746,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,909638,922746,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5) (.leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,17⟩ 8)
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,891288,922746,655360,671744⟩ ⟨3,901775,912260,204800,212992⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_29 : checkPolar4DTree 912260 ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,204800,208896⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,912260,922746,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,912260,922746,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,912260,922746,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨-3,2⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,912260,922746,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_34 : checkPolar4DTree 912260 ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,208896,212992⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,912260,922746,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,912260,922746,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,912260,922746,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨-3,2⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,912260,922746,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,891288,907017,671744,688128⟩ ⟨3,901775,912260,204800,212992⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,18⟩ 5
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,204800,208896⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,18⟩ 4
private theorem c4_41 : checkPolar4DTree 909802 ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,208896,212992⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,208896,212992⟩ ⟨0,909802,912260,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,208896,212992⟩ ⟨1,909802,912260,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 5))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,208896,212992⟩ ⟨2,909802,912260,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨-3,2⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,909802,912260,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_46 : checkPolar4DTree 912260 ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,204800,208896⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,912260,922746,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,912260,922746,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,912260,922746,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,912260,922746,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_51 : checkPolar4DTree 912260 ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,208896,212992⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,912260,922746,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,912260,922746,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,912260,922746,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,912260,922746,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,891288,907017,688128,704512⟩ ⟨3,901775,912260,196608,204800⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨128,18⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem c4_57 : checkPolar4DTree 907344 ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,196608,200704⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,907344,912260,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,907344,912260,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 5))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,907344,912260,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨-2,1⟩ ⟨64,4⟩ ⟨0,-2⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,907344,912260,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_62 : checkPolar4DTree 909802 ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,200704,204800⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,909802,912260,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,909802,912260,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 5))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,909802,912260,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨-2,1⟩ ⟨64,3⟩ ⟨0,-2⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,909802,912260,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,912260,196608,204800⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_68 : checkPolar4DTree 909802 ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,196608,200704⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,196608,200704⟩ ⟨0,909802,912260,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,196608,200704⟩ ⟨1,909802,912260,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 5))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,196608,200704⟩ ⟨2,909802,912260,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,196608,200704⟩ ⟨3,909802,912260,0,1048576⟩ t6_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_73 : checkPolar4DTree 909802 ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,200704,204800⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,200704,204800⟩ ⟨0,909802,912260,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,200704,204800⟩ ⟨1,909802,912260,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 5))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,200704,204800⟩ ⟨2,909802,912260,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,200704,204800⟩ ⟨3,909802,912260,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_78 : checkPolar4DTree 907017 ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,196608,200704⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,907017,922746,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,907017,922746,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,907017,922746,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,907017,922746,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_83 : checkPolar4DTree 909638 ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,200704,204800⟩ t4_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,909638,922746,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,909638,922746,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,909638,922746,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,909638,922746,0,1048576⟩ t6_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 4
private theorem c4_88 : checkPolar4DTree 907017 ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,196608,200704⟩ t4_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,196608,200704⟩ ⟨0,907017,922746,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,196608,200704⟩ ⟨1,907017,922746,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_91 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,196608,200704⟩ ⟨2,907017,922746,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,196608,200704⟩ ⟨3,907017,922746,0,1048576⟩ t6_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_93 : checkPolar4DTree 909638 ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,200704,204800⟩ t4_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,200704,204800⟩ ⟨0,909638,922746,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,200704,204800⟩ ⟨1,909638,922746,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_96 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,200704,204800⟩ ⟨2,909638,922746,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,200704,204800⟩ ⟨3,909638,922746,0,1048576⟩ t6_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,14⟩ 8
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,891288,907017,688128,704512⟩ ⟨3,901775,912260,204800,212992⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_99 : checkPolar4DTree 904886 ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,204800,208896⟩ t4_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,204800,208896⟩ ⟨0,904886,912260,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,204800,208896⟩ ⟨1,904886,912260,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 5))
private theorem c6_102 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,204800,208896⟩ ⟨2,904886,912260,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨-2,1⟩ ⟨64,3⟩ ⟨0,-2⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,904886,912260,0,1048576⟩ t6_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,208896,212992⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,10⟩ 4
private theorem c4_105 : checkPolar4DTree 909638 ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,204800,208896⟩ t4_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,909638,922746,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,909638,922746,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_108 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,909638,922746,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,909638,922746,0,1048576⟩ t6_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem c4_110 : checkPolar4DTree 912260 ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,208896,212992⟩ t4_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,912260,922746,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,912260,922746,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_113 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,912260,922746,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,912260,922746,0,1048576⟩ t6_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,912260,204800,212992⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_116 : checkPolar4DTree 904886 ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,204800,208896⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_117 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,204800,208896⟩ ⟨0,904886,912260,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,204800,208896⟩ ⟨1,904886,912260,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 5))
private theorem c6_119 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,204800,208896⟩ ⟨2,904886,912260,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,204800,208896⟩ ⟨3,904886,912260,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_121 : checkPolar4DTree 909802 ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,208896,212992⟩ t4_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,208896,212992⟩ ⟨0,909802,912260,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,208896,212992⟩ ⟨1,909802,912260,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 5))
private theorem c6_124 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,208896,212992⟩ ⟨2,909802,912260,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,208896,212992⟩ ⟨3,909802,912260,0,1048576⟩ t6_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_126 : checkPolar4DTree 909638 ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,204800,208896⟩ t4_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,204800,208896⟩ ⟨0,909638,922746,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_128 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,204800,208896⟩ ⟨1,909638,922746,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_129 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,204800,208896⟩ ⟨2,909638,922746,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,204800,208896⟩ ⟨3,909638,922746,0,1048576⟩ t6_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_131 : checkPolar4DTree 909638 ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,208896,212992⟩ t4_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,208896,212992⟩ ⟨0,909638,922746,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_133 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,208896,212992⟩ ⟨1,909638,922746,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_134 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,208896,212992⟩ ⟨2,909638,922746,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_135 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,208896,212992⟩ ⟨3,909638,922746,0,1048576⟩ t6_135 = true := by decide +kernel

def s3_tree_0843 : Polar4DTree :=
  .splitT2 (.splitR2 (.skip) (.splitT3 (.splitR3 (.splitT2 (t4_0) (.splitR2 (t4_1) (.splitT3 (.dropTo6D 907344 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (t4_7)))) (.splitT3 (.splitT2 (.splitR2 (.skip) (.dropTo6D 912260 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))) (.splitR2 (.skip) (.dropTo6D 912260 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)))) (.splitT2 (.splitR2 (.skip) (.dropTo6D 912260 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))) (.splitR2 (.skip) (.dropTo6D 909638 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)))))) (.splitT2 (.splitR3 (t4_28) (.splitR2 (.skip) (.splitT3 (.dropTo6D 912260 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (.dropTo6D 912260 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))))) (.splitR3 (.splitR2 (t4_39) (.splitT3 (t4_40) (.dropTo6D 909802 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 912260 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 912260 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)))))))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.splitT2 (.splitR2 (t4_56) (.splitT3 (.dropTo6D 907344 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 909802 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)))) (.splitR2 (t4_67) (.splitT3 (.dropTo6D 909802 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (.dropTo6D 909802 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))))) (.splitT2 (.splitR2 (.skip) (.splitT3 (.dropTo6D 907017 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)) (.dropTo6D 909638 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 907017 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)) (.dropTo6D 909638 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)))))) (.splitT2 (.splitR3 (.splitR2 (t4_98) (.splitT3 (.dropTo6D 904886 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)) (t4_104))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 909638 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)) (.dropTo6D 912260 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114))))) (.splitR3 (.splitR2 (t4_115) (.splitT3 (.dropTo6D 904886 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (.dropTo6D 909802 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 909638 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130)) (.dropTo6D 909638 (t4_131) (t6_132) (t6_133) (t6_134) (t6_135))))))))

theorem s3_cert_0843 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,720896⟩ ⟨3,901775,922746,196608,212992⟩ s3_tree_0843 = true :=
  combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (combine4_splitT2 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (c4_7)))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)))))) (combine4_splitT2 (combine4_splitR3 (c4_28) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))))) (combine4_splitR3 (combine4_splitR2 (c4_39) (combine4_splitT3 (c4_40) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (combine4_splitT2 (combine4_splitR2 (c4_56) (combine4_splitT3 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)))) (combine4_splitR2 (c4_67) (combine4_splitT3 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)))))) (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (c4_98) (combine4_splitT3 (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)) (c4_104))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114))))) (combine4_splitR3 (combine4_splitR2 (c4_115) (combine4_splitT3 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130)) (combine4_dropTo6D (c4_131) (c6_132) (c6_133) (c6_134) (c6_135))))))))

end DualSmale
