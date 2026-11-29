import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.leaf2Pure 0 5) (.splitT2 (.leaf2Pure 0 5) (.splitR2 (.skip) (.splitT3 (.leaf2Pure 0 5) (.leaf2Pure 0 6)))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,589824⟩ ⟨2,901775,922746,786432,851968⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.leaf2Pure 0 5) (.splitT2 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.skip) (.leaf2Pure 0 6)))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,589824,622592⟩ ⟨2,901775,922746,786432,819200⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.skip) (.leaf2Pure 0 6))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨2,901775,922746,786432,802816⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,638976,655360⟩ ⟨2,901775,912260,786432,802816⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,786432,794624⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_5 : checkPolar4DTree 920124 ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ t4_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨0,920124,922746,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨1,920124,922746,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨2,920124,922746,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨19,-63⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,786432,794624⟩ ⟨3,920124,922746,0,1048576⟩ t6_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_10 : checkPolar4DTree 920124 ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ t4_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨0,920124,922746,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨1,920124,922746,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨2,920124,922746,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨18,-63⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,794624,802816⟩ ⟨3,920124,922746,0,1048576⟩ t6_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_15 : checkPolar4DTree 920124 ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨0,920124,922746,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨1,920124,922746,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨2,920124,922746,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨9,-31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,794624,802816⟩ ⟨3,920124,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨2,901775,912260,802816,819200⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,802816,811008⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_22 : checkPolar4DTree 920124 ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ t4_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨17,-60⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,0,1048576⟩ t6_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,811008,819200⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_28 : checkPolar4DTree 920124 ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨17,-61⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,0,1048576⟩ t6_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,891288,922746,638976,655360⟩ ⟨2,901775,912260,802816,819200⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_34 : checkPolar4DTree 920124 ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨29,50⟩ 7)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_39 : checkPolar4DTree 920124 ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨0,920124,922746,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨1,920124,922746,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨2,920124,922746,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨29,50⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,802816,811008⟩ ⟨3,920124,922746,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_44 : checkPolar4DTree 920124 ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨30,53⟩ 7)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_49 : checkPolar4DTree 920124 ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ t4_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨0,920124,922746,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨1,920124,922746,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨2,920124,922746,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨30,53⟩ 7)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 0 7))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,811008,819200⟩ ⟨3,920124,922746,0,1048576⟩ t6_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨2,901775,922746,819200,835584⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,891288,922746,606208,622592⟩ ⟨2,901775,912260,819200,835584⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,907017,922746,606208,622592⟩ ⟨2,912260,922746,819200,827392⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,827392,835584⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 920124 ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 7)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.skip) (.splitT3 (.leaf2Pure 0 6) (.leaf2Pure 0 9)))
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨2,901775,922746,835584,851968⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,891288,922746,606208,622592⟩ ⟨2,901775,912260,835584,851968⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_65 : checkPolar4DTree 920124 ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ t4_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 2))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,0,1048576⟩ t6_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_70 : checkPolar4DTree 920124 ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ t4_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 2))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,0,1048576⟩ t6_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_75 : checkPolar4DTree 920124 ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ t4_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 2))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨1,907017,922746,606208,614400⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,0,1048576⟩ t6_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_80 : checkPolar4DTree 920124 ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ t4_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,614400,622592⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,0,1048576⟩ t6_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨2,901775,912260,819200,835584⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_86 : checkPolar4DTree 920124 ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ t4_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨32,55⟩ 6)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,0,1048576⟩ t6_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_91 : checkPolar4DTree 920124 ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ t4_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨32,56⟩ 7)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,0,1048576⟩ t6_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_96 : checkPolar4DTree 920124 ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ t4_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-2,13⟩ ⟨32,55⟩ 7)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,0,1048576⟩ t6_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_101 : checkPolar4DTree 920124 ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ t4_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-2,13⟩ ⟨32,55⟩ 7)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,0,1048576⟩ t6_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,891288,922746,638976,655360⟩ ⟨2,901775,912260,819200,835584⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_107 : checkPolar4DTree 920124 ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ t4_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_110 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,14⟩ ⟨32,55⟩ 6)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,0,1048576⟩ t6_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_112 : checkPolar4DTree 920124 ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ t4_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨0,920124,922746,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨1,920124,922746,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_115 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨2,920124,922746,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,13⟩ ⟨32,55⟩ 7)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,819200,827392⟩ ⟨3,920124,922746,0,1048576⟩ t6_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_117 : checkPolar4DTree 920124 ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ t4_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,920124,922746,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,920124,922746,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_120 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,920124,922746,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨33,57⟩ 5)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 7))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨1,907017,922746,638976,647168⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,920124,922746,0,1048576⟩ t6_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_122 : checkPolar4DTree 917503 ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ t4_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨0,917503,922746,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨1,917503,922746,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_125 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨2,917503,922746,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨16,-57⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,907017,922746,647168,655360⟩ ⟨2,912260,922746,827392,835584⟩ ⟨3,917503,922746,0,1048576⟩ t6_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨2,901775,912260,835584,851968⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_128 : checkPolar4DTree 920124 ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ t4_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_129 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_131 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 7)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,0,1048576⟩ t6_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_133 : checkPolar4DTree 920124 ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ t4_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨0,920124,922746,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_135 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨1,920124,922746,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_136 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨2,920124,922746,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 7)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 7))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,835584,843776⟩ ⟨3,920124,922746,0,1048576⟩ t6_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_138 : checkPolar4DTree 920124 ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ t4_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_139 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,920124,922746,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_140 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,920124,922746,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_141 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,920124,922746,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 7))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_142 : checkPolar6DTree ⟨1,907017,922746,622592,630784⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,920124,922746,0,1048576⟩ t6_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_143 : checkPolar4DTree 917503 ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ t4_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_144 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨0,917503,922746,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_145 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨1,917503,922746,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_146 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨2,917503,922746,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 7)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 7))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_147 : checkPolar6DTree ⟨1,907017,922746,630784,638976⟩ ⟨2,912260,922746,843776,851968⟩ ⟨3,917503,922746,0,1048576⟩ t6_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_148 : checkPolar4DTree 1048576 ⟨1,891288,922746,638976,655360⟩ ⟨2,901775,912260,835584,851968⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_149 : checkPolar4DTree 917503 ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ t4_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_150 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨0,917503,922746,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_151 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨1,917503,922746,0,1048576⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_152 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨2,917503,922746,0,1048576⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Combo ⟨15,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_153 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨2,912260,922746,835584,851968⟩ ⟨3,917503,922746,0,1048576⟩ t6_153 = true := by decide +kernel

def s3_tree_0550 : Polar4DTree :=
  .splitT2 (t4_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_1) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_2) (.splitR3 (t4_3) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_4) (.dropTo6D 920124 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitT2 (.dropTo6D 920124 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.dropTo6D 920124 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))))))) (.splitT2 (.splitR3 (t4_20) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_21) (.dropTo6D 920124 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))) (.splitT2 (t4_27) (.dropTo6D 920124 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)))))) (.splitR3 (t4_33) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 920124 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))) (.splitT2 (.dropTo6D 920124 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.dropTo6D 920124 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)))))))))) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_54) (.splitR3 (t4_55) (.splitR2 (.skip) (.splitT3 (t4_56) (.splitT2 (t4_57) (.dropTo6D 920124 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))))))) (.splitT2 (t4_63) (.splitR3 (t4_64) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (.dropTo6D 920124 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74))) (.splitT2 (.dropTo6D 920124 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (.dropTo6D 920124 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_85) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 920124 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))) (.splitT2 (.dropTo6D 920124 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 920124 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)))))) (.splitR3 (t4_106) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (.dropTo6D 920124 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116))) (.splitT2 (.dropTo6D 920124 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (.dropTo6D 917503 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))))))) (.splitT2 (.splitR3 (t4_127) (.splitR2 (.skip) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)) (.dropTo6D 920124 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137))) (.splitT2 (.dropTo6D 920124 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142)) (.dropTo6D 917503 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)))))) (.splitR3 (t4_148) (.dropTo6D 917503 (t4_149) (t6_150) (t6_151) (t6_152) (t6_153)))))))))

theorem s3_cert_0550 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨2,901775,1048576,786432,851968⟩ s3_tree_0550 = true :=
  combine4_splitT2 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitT2 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))))))) (combine4_splitT2 (combine4_splitR3 (c4_20) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))) (combine4_splitT2 (c4_27) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)))))) (combine4_splitR3 (c4_33) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))) (combine4_splitT2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)))))))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_54) (combine4_splitR3 (c4_55) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_56) (combine4_splitT2 (c4_57) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))))))) (combine4_splitT2 (c4_63) (combine4_splitR3 (c4_64) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74))) (combine4_splitT2 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_85) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))) (combine4_splitT2 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)))))) (combine4_splitR3 (c4_106) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116))) (combine4_splitT2 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))))))) (combine4_splitT2 (combine4_splitR3 (c4_127) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)) (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137))) (combine4_splitT2 (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142)) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)))))) (combine4_splitR3 (c4_148) (combine4_dropTo6D (c4_149) (c6_150) (c6_151) (c6_152) (c6_153)))))))))

end DualSmale
