import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem c4_0 : checkPolar4DTree 901774 ⟨1,891288,922746,655360,688128⟩ ⟨3,901775,922746,131072,139264⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_1 : checkPolar6DTree ⟨1,891288,922746,655360,688128⟩ ⟨3,901775,922746,131072,139264⟩ ⟨0,901774,922746,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_2 : checkPolar6DTree ⟨1,891288,922746,655360,688128⟩ ⟨3,901775,922746,131072,139264⟩ ⟨1,901774,922746,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_3 : checkPolar6DTree ⟨1,891288,922746,655360,688128⟩ ⟨3,901775,922746,131072,139264⟩ ⟨2,901774,922746,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,891288,922746,655360,688128⟩ ⟨3,901775,922746,131072,139264⟩ ⟨3,901774,922746,0,1048576⟩ t6_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,891288,907017,655360,663552⟩ ⟨3,901775,907017,139264,147456⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_6 : checkPolar4DTree 904641 ⟨1,891288,907017,663552,671744⟩ ⟨3,901775,907017,139264,147456⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,907017,663552,671744⟩ ⟨3,901775,907017,139264,147456⟩ ⟨0,904641,907017,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,891288,907017,663552,671744⟩ ⟨3,901775,907017,139264,147456⟩ ⟨1,904641,907017,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,907017,663552,671744⟩ ⟨3,901775,907017,139264,147456⟩ ⟨2,904641,907017,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,907017,663552,671744⟩ ⟨3,901775,907017,139264,147456⟩ ⟨3,904641,907017,0,1048576⟩ t6_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_11 : checkPolar4DTree 904886 ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,139264,143360⟩ t4_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,139264,143360⟩ ⟨0,904886,912260,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,139264,143360⟩ ⟨1,904886,912260,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,139264,143360⟩ ⟨2,904886,912260,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-3,2⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,139264,143360⟩ ⟨3,904886,912260,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_16 : checkPolar4DTree 907344 ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,143360,147456⟩ t4_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,143360,147456⟩ ⟨0,907344,912260,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,143360,147456⟩ ⟨1,907344,912260,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,143360,147456⟩ ⟨2,907344,912260,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-3,2⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,143360,147456⟩ ⟨3,907344,912260,0,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_21 : checkPolar4DTree 904395 ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,139264,143360⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,139264,143360⟩ ⟨0,904395,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,139264,143360⟩ ⟨1,904395,922746,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 3))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,139264,143360⟩ ⟨2,904395,922746,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,139264,143360⟩ ⟨3,904395,922746,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_26 : checkPolar4DTree 904395 ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,143360,147456⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,143360,147456⟩ ⟨0,904395,922746,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,143360,147456⟩ ⟨1,904395,922746,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,143360,147456⟩ ⟨2,904395,922746,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,143360,147456⟩ ⟨3,904395,922746,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_31 : checkPolar4DTree 904641 ⟨1,891288,907017,671744,679936⟩ ⟨3,901775,907017,139264,147456⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,891288,907017,671744,679936⟩ ⟨3,901775,907017,139264,147456⟩ ⟨0,904641,907017,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,891288,907017,671744,679936⟩ ⟨3,901775,907017,139264,147456⟩ ⟨1,904641,907017,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_34 : checkPolar6DTree ⟨1,891288,907017,671744,679936⟩ ⟨3,901775,907017,139264,147456⟩ ⟨2,904641,907017,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,891288,907017,671744,679936⟩ ⟨3,901775,907017,139264,147456⟩ ⟨3,904641,907017,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_36 : checkPolar4DTree 904641 ⟨1,891288,907017,679936,688128⟩ ⟨3,901775,907017,139264,147456⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,907017,679936,688128⟩ ⟨3,901775,907017,139264,147456⟩ ⟨0,904641,907017,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,907017,679936,688128⟩ ⟨3,901775,907017,139264,147456⟩ ⟨1,904641,907017,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_39 : checkPolar6DTree ⟨1,891288,907017,679936,688128⟩ ⟨3,901775,907017,139264,147456⟩ ⟨2,904641,907017,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,891288,907017,679936,688128⟩ ⟨3,901775,907017,139264,147456⟩ ⟨3,904641,907017,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_41 : checkPolar4DTree 904886 ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,139264,143360⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,139264,143360⟩ ⟨0,904886,912260,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,139264,143360⟩ ⟨1,904886,912260,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,139264,143360⟩ ⟨2,904886,912260,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,139264,143360⟩ ⟨3,904886,912260,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_46 : checkPolar4DTree 904886 ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,143360,147456⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,143360,147456⟩ ⟨0,904886,912260,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,143360,147456⟩ ⟨1,904886,912260,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,143360,147456⟩ ⟨2,904886,912260,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,143360,147456⟩ ⟨3,904886,912260,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_51 : checkPolar4DTree 904395 ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,139264,143360⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,139264,143360⟩ ⟨0,904395,922746,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,139264,143360⟩ ⟨1,904395,922746,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,139264,143360⟩ ⟨2,904395,922746,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,139264,143360⟩ ⟨3,904395,922746,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_56 : checkPolar4DTree 904395 ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,143360,147456⟩ t4_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,143360,147456⟩ ⟨0,904395,922746,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,143360,147456⟩ ⟨1,904395,922746,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,143360,147456⟩ ⟨2,904395,922746,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,143360,147456⟩ ⟨3,904395,922746,0,1048576⟩ t6_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_61 : checkPolar4DTree 896531 ⟨1,891288,922746,688128,720896⟩ ⟨3,901775,922746,131072,139264⟩ t4_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨1,891288,922746,688128,720896⟩ ⟨3,901775,922746,131072,139264⟩ ⟨0,896531,922746,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,891288,922746,688128,720896⟩ ⟨3,901775,922746,131072,139264⟩ ⟨1,896531,922746,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 4))
private theorem c6_64 : checkPolar6DTree ⟨1,891288,922746,688128,720896⟩ ⟨3,901775,922746,131072,139264⟩ ⟨2,896531,922746,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,891288,922746,688128,720896⟩ ⟨3,901775,922746,131072,139264⟩ ⟨3,896531,922746,0,1048576⟩ t6_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 8
private theorem c4_66 : checkPolar4DTree 904641 ⟨1,891288,907017,688128,696320⟩ ⟨3,901775,907017,139264,147456⟩ t4_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨1,891288,907017,688128,696320⟩ ⟨3,901775,907017,139264,147456⟩ ⟨0,904641,907017,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,891288,907017,688128,696320⟩ ⟨3,901775,907017,139264,147456⟩ ⟨1,904641,907017,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_69 : checkPolar6DTree ⟨1,891288,907017,688128,696320⟩ ⟨3,901775,907017,139264,147456⟩ ⟨2,904641,907017,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,891288,907017,688128,696320⟩ ⟨3,901775,907017,139264,147456⟩ ⟨3,904641,907017,0,1048576⟩ t6_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_71 : checkPolar4DTree 902265 ⟨1,891288,907017,696320,704512⟩ ⟨3,901775,907017,139264,147456⟩ t4_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨1,891288,907017,696320,704512⟩ ⟨3,901775,907017,139264,147456⟩ ⟨0,902265,907017,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,891288,907017,696320,704512⟩ ⟨3,901775,907017,139264,147456⟩ ⟨1,902265,907017,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_74 : checkPolar6DTree ⟨1,891288,907017,696320,704512⟩ ⟨3,901775,907017,139264,147456⟩ ⟨2,902265,907017,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,891288,907017,696320,704512⟩ ⟨3,901775,907017,139264,147456⟩ ⟨3,902265,907017,0,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_76 : checkPolar4DTree 902429 ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,139264,143360⟩ t4_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,139264,143360⟩ ⟨0,902429,912260,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,139264,143360⟩ ⟨1,902429,912260,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 4))
private theorem c6_79 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,139264,143360⟩ ⟨2,902429,912260,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,139264,143360⟩ ⟨3,902429,912260,0,1048576⟩ t6_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_81 : checkPolar4DTree 902429 ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,143360,147456⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,143360,147456⟩ ⟨0,902429,912260,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,143360,147456⟩ ⟨1,902429,912260,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 4))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,143360,147456⟩ ⟨2,902429,912260,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,143360,147456⟩ ⟨3,902429,912260,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_86 : checkPolar4DTree 901774 ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,139264,143360⟩ t4_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,139264,143360⟩ ⟨0,901774,922746,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,139264,143360⟩ ⟨1,901774,922746,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,139264,143360⟩ ⟨2,901774,922746,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,139264,143360⟩ ⟨3,901774,922746,0,1048576⟩ t6_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_91 : checkPolar4DTree 901774 ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,143360,147456⟩ t4_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,143360,147456⟩ ⟨0,901774,922746,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,143360,147456⟩ ⟨1,901774,922746,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,143360,147456⟩ ⟨2,901774,922746,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,143360,147456⟩ ⟨3,901774,922746,0,1048576⟩ t6_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_96 : checkPolar4DTree 902265 ⟨1,891288,907017,704512,712704⟩ ⟨3,901775,907017,139264,147456⟩ t4_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,891288,907017,704512,712704⟩ ⟨3,901775,907017,139264,147456⟩ ⟨0,902265,907017,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,891288,907017,704512,712704⟩ ⟨3,901775,907017,139264,147456⟩ ⟨1,902265,907017,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_99 : checkPolar6DTree ⟨1,891288,907017,704512,712704⟩ ⟨3,901775,907017,139264,147456⟩ ⟨2,902265,907017,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 7))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,891288,907017,704512,712704⟩ ⟨3,901775,907017,139264,147456⟩ ⟨3,902265,907017,0,1048576⟩ t6_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_101 : checkPolar4DTree 902265 ⟨1,891288,907017,712704,720896⟩ ⟨3,901775,907017,139264,147456⟩ t4_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,891288,907017,712704,720896⟩ ⟨3,901775,907017,139264,147456⟩ ⟨0,902265,907017,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,891288,907017,712704,720896⟩ ⟨3,901775,907017,139264,147456⟩ ⟨1,902265,907017,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_104 : checkPolar6DTree ⟨1,891288,907017,712704,720896⟩ ⟨3,901775,907017,139264,147456⟩ ⟨2,902265,907017,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨1,891288,907017,712704,720896⟩ ⟨3,901775,907017,139264,147456⟩ ⟨3,902265,907017,0,1048576⟩ t6_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_106 : checkPolar4DTree 902429 ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,139264,143360⟩ t4_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,139264,143360⟩ ⟨0,902429,912260,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,139264,143360⟩ ⟨1,902429,912260,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_109 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,139264,143360⟩ ⟨2,902429,912260,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,139264,143360⟩ ⟨3,902429,912260,0,1048576⟩ t6_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_111 : checkPolar4DTree 902429 ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,143360,147456⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,143360,147456⟩ ⟨0,902429,912260,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,143360,147456⟩ ⟨1,902429,912260,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_114 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,143360,147456⟩ ⟨2,902429,912260,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,143360,147456⟩ ⟨3,902429,912260,0,1048576⟩ t6_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_116 : checkPolar4DTree 899152 ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,139264,143360⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_117 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,139264,143360⟩ ⟨0,899152,922746,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,139264,143360⟩ ⟨1,899152,922746,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_119 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,139264,143360⟩ ⟨2,899152,922746,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,139264,143360⟩ ⟨3,899152,922746,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem c4_121 : checkPolar4DTree 901774 ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,143360,147456⟩ t4_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,143360,147456⟩ ⟨0,901774,922746,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,143360,147456⟩ ⟨1,901774,922746,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_124 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,143360,147456⟩ ⟨2,901774,922746,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,143360,147456⟩ ⟨3,901774,922746,0,1048576⟩ t6_125 = true := by decide +kernel

def s3_tree_0830 : Polar4DTree :=
  .splitT2 (.splitR2 (.skip) (.splitT3 (.dropTo6D 901774 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.splitT2 (.splitR3 (.splitR2 (.splitT2 (t4_5) (.dropTo6D 904641 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitT3 (.dropTo6D 904886 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 907344 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 904395 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 904395 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))))) (.splitR3 (.splitR2 (.splitT2 (.dropTo6D 904641 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 904641 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40))) (.splitT3 (.dropTo6D 904886 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (.dropTo6D 904886 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 904395 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (.dropTo6D 904395 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)))))))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 896531 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)) (.splitT2 (.splitR3 (.splitR2 (.splitT2 (.dropTo6D 904641 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (.dropTo6D 902265 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (.splitT3 (.dropTo6D 902429 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (.dropTo6D 902429 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 901774 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 901774 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))))) (.splitR3 (.splitR2 (.splitT2 (.dropTo6D 902265 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 902265 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))) (.splitT3 (.dropTo6D 902429 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (.dropTo6D 902429 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 899152 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (.dropTo6D 901774 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125))))))))

theorem s3_cert_0830 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,720896⟩ ⟨3,901775,922746,131072,147456⟩ s3_tree_0830 = true :=
  combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (c4_5) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitT3 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))))) (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40))) (combine4_splitT3 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)) (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (combine4_splitT3 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))))) (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))) (combine4_splitT3 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125))))))))

end DualSmale
