import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,655360,671744⟩ ⟨3,901775,922746,229376,237568⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,229376,237568⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_2 : checkPolar4DTree 912260 ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,229376,233472⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,229376,233472⟩ ⟨0,912260,922746,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,229376,233472⟩ ⟨1,912260,922746,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,229376,233472⟩ ⟨2,912260,922746,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨-3,2⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,229376,233472⟩ ⟨3,912260,922746,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem c4_7 : checkPolar4DTree 914881 ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,233472,237568⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,233472,237568⟩ ⟨0,914881,922746,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,233472,237568⟩ ⟨1,914881,922746,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,233472,237568⟩ ⟨2,914881,922746,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨-3,2⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,233472,237568⟩ ⟨3,914881,922746,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,891288,922746,655360,671744⟩ ⟨3,901775,912260,237568,245760⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_13 : checkPolar4DTree 912260 ⟨1,907017,922746,655360,663552⟩ ⟨3,912260,922746,237568,245760⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,655360,663552⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,912260,922746,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,655360,663552⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,912260,922746,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,655360,663552⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,912260,922746,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨-3,2⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,655360,663552⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,912260,922746,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_18 : checkPolar4DTree 912260 ⟨1,907017,922746,663552,671744⟩ ⟨3,912260,922746,237568,245760⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,663552,671744⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,912260,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,663552,671744⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,912260,922746,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,663552,671744⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,912260,922746,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨-3,2⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,663552,671744⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,912260,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,891288,907017,671744,688128⟩ ⟨3,901775,922746,229376,237568⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,17⟩ 5)
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,229376,237568⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_25 : checkPolar4DTree 912260 ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,229376,233472⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,229376,233472⟩ ⟨0,912260,922746,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,229376,233472⟩ ⟨1,912260,922746,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,229376,233472⟩ ⟨2,912260,922746,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,229376,233472⟩ ⟨3,912260,922746,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c4_30 : checkPolar4DTree 912260 ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,233472,237568⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,233472,237568⟩ ⟨0,912260,922746,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,233472,237568⟩ ⟨1,912260,922746,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,233472,237568⟩ ⟨2,912260,922746,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,233472,237568⟩ ⟨3,912260,922746,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5) (.leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,33⟩ 9)
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,891288,922746,671744,688128⟩ ⟨3,901775,912260,237568,245760⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem c4_36 : checkPolar4DTree 914963 ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,917503,237568,241664⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,917503,237568,241664⟩ ⟨0,914963,917503,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,917503,237568,241664⟩ ⟨1,914963,917503,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6))
private theorem c6_39 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,917503,237568,241664⟩ ⟨2,914963,917503,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,917503,237568,241664⟩ ⟨3,914963,917503,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_41 : checkPolar4DTree 914881 ⟨1,891288,922746,671744,688128⟩ ⟨3,917503,922746,237568,241664⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,917503,922746,237568,241664⟩ ⟨0,914881,922746,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,917503,922746,237568,241664⟩ ⟨1,914881,922746,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_44 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,917503,922746,237568,241664⟩ ⟨2,914881,922746,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨49,5⟩ ⟨0,0⟩ ⟨0,64⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,917503,922746,237568,241664⟩ ⟨3,914881,922746,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_46 : checkPolar4DTree 912260 ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,241664,245760⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,241664,245760⟩ ⟨0,912260,922746,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,241664,245760⟩ ⟨1,912260,922746,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,241664,245760⟩ ⟨2,912260,922746,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,241664,245760⟩ ⟨3,912260,922746,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitR2 (.leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4) (.splitT3 (.leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 5) (.leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 5))
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,891288,922746,688128,704512⟩ ⟨3,901775,912260,229376,237568⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_52 : checkPolar4DTree 909638 ⟨1,907017,922746,688128,696320⟩ ⟨3,912260,922746,229376,237568⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,688128,696320⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,909638,922746,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,688128,696320⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,909638,922746,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,688128,696320⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,909638,922746,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,907017,922746,688128,696320⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,909638,922746,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_57 : checkPolar4DTree 909638 ⟨1,907017,922746,696320,704512⟩ ⟨3,912260,922746,229376,237568⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,696320,704512⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,909638,922746,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,696320,704512⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,909638,922746,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,696320,704512⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,909638,922746,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,696320,704512⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,909638,922746,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 4
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,912260,229376,237568⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem c4_63 : checkPolar4DTree 909802 ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,229376,233472⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,229376,233472⟩ ⟨0,909802,912260,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,229376,233472⟩ ⟨1,909802,912260,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 7))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,229376,233472⟩ ⟨2,909802,912260,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,229376,233472⟩ ⟨3,909802,912260,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_68 : checkPolar4DTree 909802 ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,233472,237568⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,233472,237568⟩ ⟨0,909802,912260,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,233472,237568⟩ ⟨1,909802,912260,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 7))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,233472,237568⟩ ⟨2,909802,912260,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,233472,237568⟩ ⟨3,909802,912260,0,1048576⟩ t6_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_73 : checkPolar4DTree 912260 ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,229376,233472⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,229376,233472⟩ ⟨0,912260,922746,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,229376,233472⟩ ⟨1,912260,922746,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,229376,233472⟩ ⟨2,912260,922746,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,229376,233472⟩ ⟨3,912260,922746,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨128,-2⟩ ⟨0,0⟩ ⟨0,41⟩ 8
private theorem c4_78 : checkPolar4DTree 912260 ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,233472,237568⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,233472,237568⟩ ⟨0,912260,922746,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,233472,237568⟩ ⟨1,912260,922746,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,233472,237568⟩ ⟨2,912260,922746,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,233472,237568⟩ ⟨3,912260,922746,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,891288,907017,688128,704512⟩ ⟨3,901775,922746,237568,245760⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,237568,245760⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_85 : checkPolar4DTree 912260 ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,237568,241664⟩ t4_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,237568,241664⟩ ⟨0,912260,922746,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,237568,241664⟩ ⟨1,912260,922746,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,237568,241664⟩ ⟨2,912260,922746,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,237568,241664⟩ ⟨3,912260,922746,0,1048576⟩ t6_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_90 : checkPolar4DTree 912260 ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,241664,245760⟩ t4_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,241664,245760⟩ ⟨0,912260,922746,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,241664,245760⟩ ⟨1,912260,922746,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,241664,245760⟩ ⟨2,912260,922746,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,241664,245760⟩ ⟨3,912260,922746,0,1048576⟩ t6_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem c4_95 : checkPolar4DTree 1048576 ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,912260,237568,245760⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem c4_96 : checkPolar4DTree 909802 ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,237568,241664⟩ t4_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,237568,241664⟩ ⟨0,909802,912260,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,237568,241664⟩ ⟨1,909802,912260,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,237568,241664⟩ ⟨2,909802,912260,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,237568,241664⟩ ⟨3,909802,912260,0,1048576⟩ t6_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 8
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,241664,245760⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_102 : checkPolar4DTree 909638 ⟨1,907017,922746,704512,712704⟩ ⟨3,912260,922746,237568,245760⟩ t4_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,704512,712704⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,909638,922746,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,704512,712704⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,909638,922746,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,704512,712704⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,909638,922746,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,704512,712704⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,909638,922746,0,1048576⟩ t6_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_107 : checkPolar4DTree 909638 ⟨1,907017,922746,712704,720896⟩ ⟨3,912260,922746,237568,245760⟩ t4_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨1,907017,922746,712704,720896⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,909638,922746,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨1,907017,922746,712704,720896⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,909638,922746,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7))
private theorem c6_110 : checkPolar6DTree ⟨1,907017,922746,712704,720896⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,909638,922746,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,712704,720896⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,909638,922746,0,1048576⟩ t6_111 = true := by decide +kernel

def s3_tree_0847 : Polar4DTree :=
  .splitT2 (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitR2 (t4_0) (.splitR3 (t4_1) (.splitT3 (.dropTo6D 912260 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 914881 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))))) (.splitR3 (t4_12) (.splitR2 (.skip) (.splitT2 (.dropTo6D 912260 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 912260 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)))))) (.splitT3 (.splitR2 (t4_23) (.splitR3 (t4_24) (.splitT3 (.dropTo6D 912260 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (.dropTo6D 912260 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))))) (.splitR3 (t4_35) (.splitT3 (.splitR3 (.dropTo6D 914963 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (.dropTo6D 914881 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))) (.splitR2 (.skip) (.dropTo6D 912260 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_51) (.splitR2 (.skip) (.splitT2 (.dropTo6D 909638 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 909638 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))))) (.splitR3 (.splitR2 (t4_62) (.splitT3 (.dropTo6D 909802 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.dropTo6D 909802 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 912260 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (.dropTo6D 912260 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)))))) (.splitT2 (.splitR2 (t4_83) (.splitR3 (t4_84) (.splitT3 (.dropTo6D 912260 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)) (.dropTo6D 912260 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94))))) (.splitR3 (.splitR2 (t4_95) (.splitT3 (.dropTo6D 909802 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (t4_101))) (.splitR2 (.skip) (.splitT2 (.dropTo6D 909638 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)) (.dropTo6D 909638 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111))))))))

theorem s3_cert_0847 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,720896⟩ ⟨3,901775,922746,229376,245760⟩ s3_tree_0847 = true :=
  combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))))) (combine4_splitR3 (c4_12) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)))))) (combine4_splitT3 (combine4_splitR2 (c4_23) (combine4_splitR3 (c4_24) (combine4_splitT3 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))))) (combine4_splitR3 (c4_35) (combine4_splitT3 (combine4_splitR3 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_51) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))))) (combine4_splitR3 (combine4_splitR2 (c4_62) (combine4_splitT3 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)))))) (combine4_splitT2 (combine4_splitR2 (c4_83) (combine4_splitR3 (c4_84) (combine4_splitT3 (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94))))) (combine4_splitR3 (combine4_splitR2 (c4_95) (combine4_splitT3 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (c4_101))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111))))))))

end DualSmale
