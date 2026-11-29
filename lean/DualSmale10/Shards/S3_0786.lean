import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4) (.leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,12⟩ 5)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨3,901775,912260,163840,172032⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_1 : checkPolar4DTree 909638 ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,163840,172032⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,909638,922746,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,909638,922746,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 4))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,909638,922746,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,909638,922746,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,891288,907017,606208,622592⟩ ⟨3,901775,912260,163840,172032⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_7 : checkPolar4DTree 909802 ⟨1,907017,922746,606208,622592⟩ ⟨3,901775,912260,163840,172032⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,901775,912260,163840,172032⟩ ⟨0,909802,912260,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,901775,912260,163840,172032⟩ ⟨1,909802,912260,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,901775,912260,163840,172032⟩ ⟨2,909802,912260,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,901775,912260,163840,172032⟩ ⟨3,909802,912260,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem c4_12 : checkPolar4DTree 909638 ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,163840,172032⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,909638,922746,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,909638,922746,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 4))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,909638,922746,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,909638,922746,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨3,901775,912260,172032,180224⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_18 : checkPolar4DTree 912260 ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,172032,180224⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,172032,180224⟩ ⟨0,912260,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,172032,180224⟩ ⟨1,912260,922746,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 4))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,172032,180224⟩ ⟨2,912260,922746,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,172032,180224⟩ ⟨3,912260,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,891288,922746,606208,622592⟩ ⟨3,901775,912260,172032,180224⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_24 : checkPolar4DTree 912260 ⟨1,891288,922746,606208,622592⟩ ⟨3,912260,922746,172032,176128⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,891288,922746,606208,622592⟩ ⟨3,912260,922746,172032,176128⟩ ⟨0,912260,922746,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,891288,922746,606208,622592⟩ ⟨3,912260,922746,172032,176128⟩ ⟨1,912260,922746,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_27 : checkPolar6DTree ⟨1,891288,922746,606208,622592⟩ ⟨3,912260,922746,172032,176128⟩ ⟨2,912260,922746,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,891288,922746,606208,622592⟩ ⟨3,912260,922746,172032,176128⟩ ⟨3,912260,922746,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem c4_29 : checkPolar4DTree 912260 ⟨1,891288,922746,606208,622592⟩ ⟨3,912260,922746,176128,180224⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,891288,922746,606208,622592⟩ ⟨3,912260,922746,176128,180224⟩ ⟨0,912260,922746,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,891288,922746,606208,622592⟩ ⟨3,912260,922746,176128,180224⟩ ⟨1,912260,922746,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_32 : checkPolar6DTree ⟨1,891288,922746,606208,622592⟩ ⟨3,912260,922746,176128,180224⟩ ⟨2,912260,922746,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,891288,922746,606208,622592⟩ ⟨3,912260,922746,176128,180224⟩ ⟨3,912260,922746,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,891288,907017,622592,638976⟩ ⟨3,901775,912260,163840,172032⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_35 : checkPolar4DTree 907344 ⟨1,907017,922746,622592,638976⟩ ⟨3,901775,912260,163840,172032⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,901775,912260,163840,172032⟩ ⟨0,907344,912260,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,901775,912260,163840,172032⟩ ⟨1,907344,912260,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,901775,912260,163840,172032⟩ ⟨2,907344,912260,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,901775,912260,163840,172032⟩ ⟨3,907344,912260,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_40 : checkPolar4DTree 907017 ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,163840,167936⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,163840,167936⟩ ⟨0,907017,922746,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,163840,167936⟩ ⟨1,907017,922746,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 4))
private theorem c6_43 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,163840,167936⟩ ⟨2,907017,922746,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,163840,167936⟩ ⟨3,907017,922746,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem c4_45 : checkPolar4DTree 909638 ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,167936,172032⟩ t4_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,167936,172032⟩ ⟨0,909638,922746,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,167936,172032⟩ ⟨1,909638,922746,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 4))
private theorem c6_48 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,167936,172032⟩ ⟨2,909638,922746,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,167936,172032⟩ ⟨3,909638,922746,0,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,891288,907017,638976,655360⟩ ⟨3,901775,912260,163840,172032⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 8
private theorem c4_51 : checkPolar4DTree 907344 ⟨1,907017,922746,638976,655360⟩ ⟨3,901775,912260,163840,172032⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,901775,912260,163840,172032⟩ ⟨0,907344,912260,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,901775,912260,163840,172032⟩ ⟨1,907344,912260,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,901775,912260,163840,172032⟩ ⟨2,907344,912260,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,901775,912260,163840,172032⟩ ⟨3,907344,912260,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem c4_56 : checkPolar4DTree 907017 ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,163840,172032⟩ t4_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,163840,172032⟩ ⟨0,907017,922746,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,163840,172032⟩ ⟨1,907017,922746,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 4))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,163840,172032⟩ ⟨2,907017,922746,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-3,2⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,163840,172032⟩ ⟨3,907017,922746,0,1048576⟩ t6_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,891288,907017,622592,638976⟩ ⟨3,901775,912260,172032,180224⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,12⟩ 5
private theorem c4_62 : checkPolar4DTree 909802 ⟨1,907017,922746,622592,638976⟩ ⟨3,901775,912260,172032,180224⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,901775,912260,172032,180224⟩ ⟨0,909802,912260,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,901775,912260,172032,180224⟩ ⟨1,909802,912260,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,901775,912260,172032,180224⟩ ⟨2,909802,912260,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,901775,912260,172032,180224⟩ ⟨3,909802,912260,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_67 : checkPolar4DTree 909638 ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,172032,180224⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,172032,180224⟩ ⟨0,909638,922746,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,172032,180224⟩ ⟨1,909638,922746,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 4))
private theorem c6_70 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,172032,180224⟩ ⟨2,909638,922746,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-3,2⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,172032,180224⟩ ⟨3,909638,922746,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,891288,907017,638976,655360⟩ ⟨3,901775,912260,172032,180224⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem c4_73 : checkPolar4DTree 909802 ⟨1,907017,922746,638976,655360⟩ ⟨3,901775,912260,172032,180224⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,901775,912260,172032,180224⟩ ⟨0,909802,912260,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,901775,912260,172032,180224⟩ ⟨1,909802,912260,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,901775,912260,172032,180224⟩ ⟨2,909802,912260,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-3,2⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,901775,912260,172032,180224⟩ ⟨3,909802,912260,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem c4_78 : checkPolar4DTree 909638 ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,172032,180224⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,172032,180224⟩ ⟨0,909638,922746,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,172032,180224⟩ ⟨1,909638,922746,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 4))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,172032,180224⟩ ⟨2,909638,922746,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-3,2⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,172032,180224⟩ ⟨3,909638,922746,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨3,901775,912260,180224,188416⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem c4_84 : checkPolar4DTree 912260 ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,180224,188416⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,180224,188416⟩ ⟨0,912260,922746,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,180224,188416⟩ ⟨1,912260,922746,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,180224,188416⟩ ⟨2,912260,922746,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,180224,188416⟩ ⟨3,912260,922746,0,1048576⟩ t6_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,891288,922746,606208,622592⟩ ⟨3,901775,912260,180224,188416⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem c4_90 : checkPolar4DTree 912260 ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,180224,188416⟩ t4_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,180224,188416⟩ ⟨0,912260,922746,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,180224,188416⟩ ⟨1,912260,922746,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,180224,188416⟩ ⟨2,912260,922746,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,180224,188416⟩ ⟨3,912260,922746,0,1048576⟩ t6_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .splitR2 (.leaf2Pure 0 7) (.leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,12⟩ 6)
private theorem c4_95 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨3,901775,912260,188416,196608⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem c4_96 : checkPolar4DTree 914881 ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,188416,196608⟩ t4_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,188416,196608⟩ ⟨0,914881,922746,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,188416,196608⟩ ⟨1,914881,922746,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,188416,196608⟩ ⟨2,914881,922746,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,188416,196608⟩ ⟨3,914881,922746,0,1048576⟩ t6_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,891288,907017,606208,622592⟩ ⟨3,901775,912260,188416,196608⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_102 : checkPolar4DTree 909802 ⟨1,907017,922746,606208,622592⟩ ⟨3,901775,912260,188416,196608⟩ t4_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,901775,912260,188416,196608⟩ ⟨0,909802,912260,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,901775,912260,188416,196608⟩ ⟨1,909802,912260,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,901775,912260,188416,196608⟩ ⟨2,909802,912260,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,901775,912260,188416,196608⟩ ⟨3,909802,912260,0,1048576⟩ t6_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,34⟩ 6
private theorem c4_107 : checkPolar4DTree 912260 ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,188416,196608⟩ t4_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,188416,196608⟩ ⟨0,912260,922746,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,188416,196608⟩ ⟨1,912260,922746,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_110 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,188416,196608⟩ ⟨2,912260,922746,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,188416,196608⟩ ⟨3,912260,922746,0,1048576⟩ t6_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6)
private theorem c4_112 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨3,901775,912260,180224,188416⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem c4_113 : checkPolar4DTree 912260 ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,180224,188416⟩ t4_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,180224,188416⟩ ⟨0,912260,922746,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,180224,188416⟩ ⟨1,912260,922746,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_116 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,180224,188416⟩ ⟨2,912260,922746,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-3,2⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_117 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,180224,188416⟩ ⟨3,912260,922746,0,1048576⟩ t6_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,891288,907017,638976,655360⟩ ⟨3,901775,912260,180224,188416⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_119 : checkPolar4DTree 909802 ⟨1,907017,922746,638976,655360⟩ ⟨3,901775,912260,180224,188416⟩ t4_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,901775,912260,180224,188416⟩ ⟨0,909802,912260,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,901775,912260,180224,188416⟩ ⟨1,909802,912260,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_122 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,901775,912260,180224,188416⟩ ⟨2,909802,912260,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-3,2⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,901775,912260,180224,188416⟩ ⟨3,909802,912260,0,1048576⟩ t6_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_124 : checkPolar4DTree 909638 ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,180224,188416⟩ t4_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,180224,188416⟩ ⟨0,909638,922746,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,180224,188416⟩ ⟨1,909638,922746,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_127 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,180224,188416⟩ ⟨2,909638,922746,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-3,2⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_128 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,180224,188416⟩ ⟨3,909638,922746,0,1048576⟩ t6_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_129 : checkPolar4DTree 1048576 ⟨1,891288,907017,622592,638976⟩ ⟨3,901775,912260,188416,196608⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,13⟩ 4
private theorem c4_130 : checkPolar4DTree 909802 ⟨1,907017,922746,622592,638976⟩ ⟨3,901775,912260,188416,196608⟩ t4_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,901775,912260,188416,196608⟩ ⟨0,909802,912260,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,901775,912260,188416,196608⟩ ⟨1,909802,912260,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_133 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,901775,912260,188416,196608⟩ ⟨2,909802,912260,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,901775,912260,188416,196608⟩ ⟨3,909802,912260,0,1048576⟩ t6_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,14⟩ 7
private theorem c4_135 : checkPolar4DTree 909638 ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,188416,196608⟩ t4_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,188416,196608⟩ ⟨0,909638,922746,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,188416,196608⟩ ⟨1,909638,922746,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_138 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,188416,196608⟩ ⟨2,909638,922746,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-3,2⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_139 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,188416,196608⟩ ⟨3,909638,922746,0,1048576⟩ t6_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,16⟩ 5) (.leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,16⟩ 5)
private theorem c4_140 : checkPolar4DTree 1048576 ⟨1,891288,922746,638976,655360⟩ ⟨3,901775,912260,188416,196608⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c4_141 : checkPolar4DTree 909638 ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,188416,196608⟩ t4_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_142 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,188416,196608⟩ ⟨0,909638,922746,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,188416,196608⟩ ⟨1,909638,922746,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_144 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,188416,196608⟩ ⟨2,909638,922746,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-3,2⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_145 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,188416,196608⟩ ⟨3,909638,922746,0,1048576⟩ t6_145 = true := by decide +kernel

def s3_tree_0786 : Polar4DTree :=
  .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.skip) (.dropTo6D 909638 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)))) (.splitR3 (.splitR2 (t4_6) (.dropTo6D 909802 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitR2 (.skip) (.dropTo6D 909638 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16))))) (.splitT2 (.splitR3 (t4_17) (.splitR2 (.skip) (.dropTo6D 912260 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)))) (.splitR3 (t4_23) (.splitT3 (.dropTo6D 912260 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)) (.dropTo6D 912260 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (.splitR2 (t4_34) (.dropTo6D 907344 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39))) (.splitT3 (.dropTo6D 907017 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (.dropTo6D 909638 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)))) (.splitR3 (.splitR2 (t4_50) (.dropTo6D 907344 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))) (.splitR2 (.skip) (.dropTo6D 907017 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60))))) (.splitT2 (.splitR3 (.splitR2 (t4_61) (.dropTo6D 909802 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66))) (.splitR2 (.skip) (.dropTo6D 909638 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)))) (.splitR3 (.splitR2 (t4_72) (.dropTo6D 909802 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))) (.splitR2 (.skip) (.dropTo6D 909638 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)))))))) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_83) (.splitR2 (.skip) (.dropTo6D 912260 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)))) (.splitR3 (t4_89) (.splitR2 (.skip) (.dropTo6D 912260 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94))))) (.splitT2 (.splitR3 (t4_95) (.splitR2 (.skip) (.dropTo6D 914881 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)))) (.splitR3 (.splitR2 (t4_101) (.dropTo6D 909802 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106))) (.splitR2 (.skip) (.dropTo6D 912260 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_112) (.splitR2 (.skip) (.dropTo6D 912260 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117)))) (.splitR3 (.splitR2 (t4_118) (.dropTo6D 909802 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123))) (.splitR2 (.skip) (.dropTo6D 909638 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128))))) (.splitT2 (.splitR3 (.splitR2 (t4_129) (.dropTo6D 909802 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134))) (.splitR2 (.skip) (.dropTo6D 909638 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139)))) (.splitR3 (t4_140) (.splitR2 (.skip) (.dropTo6D 909638 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145)))))))))

theorem s3_cert_0786 : checkPolar4DTree 1048576 ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,163840,196608⟩ s3_tree_0786 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)))) (combine4_splitR3 (combine4_splitR2 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16))))) (combine4_splitT2 (combine4_splitR3 (c4_17) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)))) (combine4_splitR3 (c4_23) (combine4_splitT3 (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (c4_34) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39))) (combine4_splitT3 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)))) (combine4_splitR3 (combine4_splitR2 (c4_50) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60))))) (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (c4_61) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)))) (combine4_splitR3 (combine4_splitR2 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)))))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_83) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)))) (combine4_splitR3 (c4_89) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94))))) (combine4_splitT2 (combine4_splitR3 (c4_95) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)))) (combine4_splitR3 (combine4_splitR2 (c4_101) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_112) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117)))) (combine4_splitR3 (combine4_splitR2 (c4_118) (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128))))) (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (c4_129) (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139)))) (combine4_splitR3 (c4_140) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145)))))))))

end DualSmale
