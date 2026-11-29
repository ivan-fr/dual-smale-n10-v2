import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,0,65536⟩ ⟨2,754974,922746,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,0,32768⟩ ⟨2,754974,838860,262144,327680⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,0,32768⟩ ⟨2,838860,922746,262144,327680⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_3 : checkPolar4DTree 907017 ⟨1,891288,922746,0,32768⟩ ⟨2,838860,922746,262144,327680⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 6))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 3)) (.leaf3Pure 3 4))
private theorem c6_4 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨2,838860,922746,262144,327680⟩ ⟨0,907017,922746,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨2,838860,922746,262144,327680⟩ ⟨1,907017,922746,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨2,838860,922746,262144,327680⟩ ⟨2,907017,922746,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨2,838860,922746,262144,327680⟩ ⟨3,907017,922746,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,859831,922746,32768,65536⟩ ⟨2,754974,838860,262144,327680⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,65536⟩ ⟨2,838860,922746,262144,327680⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_10 : checkPolar4DTree 909638 ⟨1,891288,922746,32768,65536⟩ ⟨2,838860,922746,262144,294912⟩ t4_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 4))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨2,838860,922746,262144,294912⟩ ⟨0,909638,922746,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨2,838860,922746,262144,294912⟩ ⟨1,909638,922746,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨2,838860,922746,262144,294912⟩ ⟨2,909638,922746,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨2,838860,922746,262144,294912⟩ ⟨3,909638,922746,0,1048576⟩ t6_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,49152⟩ ⟨2,838860,880803,294912,327680⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,891288,907017,32768,49152⟩ ⟨2,880803,922746,294912,327680⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,907017,922746,32768,40960⟩ ⟨2,880803,901774,294912,311296⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_18 : checkPolar4DTree 914881 ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,294912,311296⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.leaf3Pure 1 4))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,914881,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,914881,922746,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,914881,922746,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,914881,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,907017,922746,40960,49152⟩ ⟨2,880803,901774,294912,311296⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_24 : checkPolar4DTree 914881 ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,294912,311296⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3)) (.leaf3Pure 1 5))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,914881,922746,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,914881,922746,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,914881,922746,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,914881,922746,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,907017,922746,32768,40960⟩ ⟨2,880803,901774,311296,327680⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_30 : checkPolar4DTree 917503 ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,311296,327680⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.leaf3Pure 1 4))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,917503,922746,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,917503,922746,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,917503,922746,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,917503,922746,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,907017,922746,40960,49152⟩ ⟨2,880803,901774,311296,327680⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_36 : checkPolar4DTree 917503 ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,311296,327680⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.leaf3Pure 1 5))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,917503,922746,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,917503,922746,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,917503,922746,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,917503,922746,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨2,838860,880803,294912,327680⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,891288,907017,49152,65536⟩ ⟨2,880803,922746,294912,327680⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,907017,922746,49152,57344⟩ ⟨2,880803,901774,294912,311296⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_44 : checkPolar4DTree 917503 ⟨1,907017,922746,49152,57344⟩ ⟨2,901774,922746,294912,311296⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3)) (.leaf3Pure 1 6))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,49152,57344⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,49152,57344⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,49152,57344⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,49152,57344⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,907017,922746,57344,65536⟩ ⟨2,880803,901774,294912,311296⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_50 : checkPolar4DTree 917503 ⟨1,907017,922746,57344,65536⟩ ⟨2,901774,922746,294912,311296⟩ t4_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3)) (.leaf3Pure 3 4))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,57344,65536⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,57344,65536⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,57344,65536⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,57344,65536⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,0,1048576⟩ t6_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,907017,922746,49152,57344⟩ ⟨2,880803,901774,311296,327680⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_56 : checkPolar4DTree 917503 ⟨1,907017,922746,49152,57344⟩ ⟨2,901774,922746,311296,327680⟩ t4_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.leaf3Pure 1 6))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,49152,57344⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,917503,922746,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,49152,57344⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,917503,922746,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,49152,57344⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,917503,922746,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,49152,57344⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,917503,922746,0,1048576⟩ t6_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,907017,922746,57344,65536⟩ ⟨2,880803,901774,311296,327680⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_62 : checkPolar4DTree 920124 ⟨1,907017,922746,57344,65536⟩ ⟨2,901774,922746,311296,327680⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3)) (.leaf3Pure 3 3))
private theorem c6_63 : checkPolar6DTree ⟨1,907017,922746,57344,65536⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,907017,922746,57344,65536⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,57344,65536⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,57344,65536⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,859831,922746,0,32768⟩ ⟨2,754974,838860,327680,393216⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,859831,891288,0,32768⟩ ⟨2,838860,922746,327680,393216⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,16384⟩ ⟨2,838860,880803,327680,360448⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,891288,907017,0,16384⟩ ⟨2,880803,922746,327680,360448⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_71 : checkPolar4DTree 1048576 ⟨1,907017,922746,0,8192⟩ ⟨2,880803,901774,327680,344064⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_72 : checkPolar4DTree 914881 ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,327680,344064⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨128,38⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨43,-78⟩ 7) (.leaf3Pure 1 3))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,0,1048576⟩ t6_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_77 : checkPolar4DTree 1048576 ⟨1,907017,922746,8192,16384⟩ ⟨2,880803,901774,327680,344064⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_78 : checkPolar4DTree 917503 ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,327680,344064⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.leaf3Pure 1 4))
private theorem c6_79 : checkPolar6DTree ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,907017,922746,0,8192⟩ ⟨2,880803,901774,344064,360448⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_84 : checkPolar4DTree 917503 ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,344064,360448⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 3))
private theorem c6_85 : checkPolar6DTree ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,0,1048576⟩ t6_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,907017,922746,8192,16384⟩ ⟨2,880803,901774,344064,360448⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_90 : checkPolar4DTree 917503 ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,344064,360448⟩ t4_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨-3,0⟩ ⟨0,2⟩ ⟨128,-14⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4))
private theorem c6_91 : checkPolar6DTree ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,0,1048576⟩ t6_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_95 : checkPolar4DTree 1048576 ⟨1,891288,922746,16384,32768⟩ ⟨2,838860,880803,327680,360448⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,891288,907017,16384,32768⟩ ⟨2,880803,922746,327680,360448⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_97 : checkPolar4DTree 1048576 ⟨1,907017,922746,16384,24576⟩ ⟨2,880803,901774,327680,344064⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_98 : checkPolar4DTree 917503 ⟨1,907017,922746,16384,24576⟩ ⟨2,901774,922746,327680,344064⟩ t4_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.leaf3Pure 1 4))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,16384,24576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,907017,922746,16384,24576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨1,907017,922746,16384,24576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,907017,922746,16384,24576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,0,1048576⟩ t6_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,907017,922746,24576,32768⟩ ⟨2,880803,901774,327680,344064⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_104 : checkPolar4DTree 917503 ⟨1,907017,922746,24576,32768⟩ ⟨2,901774,922746,327680,344064⟩ t4_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.leaf3Pure 1 4))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,24576,32768⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,24576,32768⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨1,907017,922746,24576,32768⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨1,907017,922746,24576,32768⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,0,1048576⟩ t6_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,907017,922746,16384,24576⟩ ⟨2,880803,901774,344064,360448⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_110 : checkPolar4DTree 920124 ⟨1,907017,922746,16384,24576⟩ ⟨2,901774,922746,344064,360448⟩ t4_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨-3,0⟩ ⟨0,2⟩ ⟨128,-5⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,16384,24576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,920124,922746,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨1,907017,922746,16384,24576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,920124,922746,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,907017,922746,16384,24576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,920124,922746,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,907017,922746,16384,24576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,920124,922746,0,1048576⟩ t6_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,907017,922746,24576,32768⟩ ⟨2,880803,901774,344064,360448⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_116 : checkPolar4DTree 920124 ⟨1,907017,922746,24576,32768⟩ ⟨2,901774,922746,344064,360448⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.leaf3Pure 1 4))
private theorem c6_117 : checkPolar6DTree ⟨1,907017,922746,24576,32768⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,920124,922746,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨1,907017,922746,24576,32768⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,920124,922746,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨1,907017,922746,24576,32768⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,920124,922746,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨1,907017,922746,24576,32768⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,920124,922746,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_121 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,16384⟩ ⟨2,838860,880803,360448,393216⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_122 : checkPolar4DTree 1048576 ⟨1,891288,907017,0,16384⟩ ⟨2,880803,922746,360448,393216⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_123 : checkPolar4DTree 1048576 ⟨1,907017,922746,0,8192⟩ ⟨2,880803,901774,360448,376832⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_124 : checkPolar4DTree 920124 ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,360448,376832⟩ t4_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_125 : checkPolar6DTree ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,920124,922746,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,920124,922746,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,920124,922746,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_128 : checkPolar6DTree ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,920124,922746,0,1048576⟩ t6_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_129 : checkPolar4DTree 1048576 ⟨1,907017,922746,8192,16384⟩ ⟨2,880803,901774,360448,376832⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_130 : checkPolar4DTree 920124 ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,360448,376832⟩ t4_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 4))
private theorem c6_131 : checkPolar6DTree ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,920124,922746,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,920124,922746,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_133 : checkPolar6DTree ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,920124,922746,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,920124,922746,0,1048576⟩ t6_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_135 : checkPolar4DTree 1048576 ⟨1,907017,922746,0,8192⟩ ⟨2,880803,901774,376832,393216⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_136 : checkPolar4DTree 920124 ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,376832,393216⟩ t4_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 4))
private theorem c6_137 : checkPolar6DTree ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_138 : checkPolar6DTree ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_139 : checkPolar6DTree ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_140 : checkPolar6DTree ⟨1,907017,922746,0,8192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,1048576⟩ t6_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_141 : checkPolar4DTree 1048576 ⟨1,907017,922746,8192,16384⟩ ⟨2,880803,901774,376832,393216⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_142 : checkPolar4DTree 920124 ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,376832,393216⟩ t4_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 4))
private theorem c6_143 : checkPolar6DTree ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_144 : checkPolar6DTree ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_145 : checkPolar6DTree ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_146 : checkPolar6DTree ⟨1,907017,922746,8192,16384⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,1048576⟩ t6_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_147 : checkPolar4DTree 1048576 ⟨1,891288,922746,16384,32768⟩ ⟨2,838860,880803,360448,393216⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_148 : checkPolar4DTree 1048576 ⟨1,891288,907017,16384,32768⟩ ⟨2,880803,922746,360448,393216⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_149 : checkPolar4DTree 1048576 ⟨1,907017,922746,16384,24576⟩ ⟨2,880803,901774,360448,376832⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_150 : checkPolar4DTree 920124 ⟨1,907017,922746,16384,24576⟩ ⟨2,901774,922746,360448,376832⟩ t4_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 4))
private theorem c6_151 : checkPolar6DTree ⟨1,907017,922746,16384,24576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,920124,922746,0,1048576⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_152 : checkPolar6DTree ⟨1,907017,922746,16384,24576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,920124,922746,0,1048576⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_153 : checkPolar6DTree ⟨1,907017,922746,16384,24576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,920124,922746,0,1048576⟩ t6_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_154 : checkPolar6DTree ⟨1,907017,922746,16384,24576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,920124,922746,0,1048576⟩ t6_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 5)
private theorem c4_155 : checkPolar4DTree 1048576 ⟨1,907017,922746,16384,24576⟩ ⟨2,880803,922746,376832,393216⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_156 : checkPolar4DTree 1048576 ⟨1,907017,922746,24576,32768⟩ ⟨2,880803,901774,360448,376832⟩ t4_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_157 : checkPolar4DTree 920124 ⟨1,907017,922746,24576,32768⟩ ⟨2,901774,922746,360448,376832⟩ t4_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Combo ⟨-3,0⟩ ⟨0,1⟩ ⟨128,-22⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 4))
private theorem c6_158 : checkPolar6DTree ⟨1,907017,922746,24576,32768⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,920124,922746,0,1048576⟩ t6_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_159 : checkPolar6DTree ⟨1,907017,922746,24576,32768⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,920124,922746,0,1048576⟩ t6_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_160 : checkPolar6DTree ⟨1,907017,922746,24576,32768⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,920124,922746,0,1048576⟩ t6_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_161 : checkPolar6DTree ⟨1,907017,922746,24576,32768⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,920124,922746,0,1048576⟩ t6_161 = true := by decide +kernel
private def t4_162 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_162 : checkPolar4DTree 1048576 ⟨1,907017,922746,24576,32768⟩ ⟨2,880803,922746,376832,393216⟩ t4_162 = true := by decide +kernel
private def t4_163 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_163 : checkPolar4DTree 1048576 ⟨1,859831,922746,32768,65536⟩ ⟨2,754974,838860,327680,393216⟩ t4_163 = true := by decide +kernel
private def t4_164 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_164 : checkPolar4DTree 1048576 ⟨1,859831,891288,32768,65536⟩ ⟨2,838860,922746,327680,393216⟩ t4_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_165 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,49152⟩ ⟨2,838860,880803,327680,360448⟩ t4_165 = true := by decide +kernel
private def t4_166 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_166 : checkPolar4DTree 1048576 ⟨1,891288,907017,32768,49152⟩ ⟨2,880803,922746,327680,360448⟩ t4_166 = true := by decide +kernel
private def t4_167 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_167 : checkPolar4DTree 1048576 ⟨1,907017,922746,32768,40960⟩ ⟨2,880803,901774,327680,344064⟩ t4_167 = true := by decide +kernel
private def t4_168 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_168 : checkPolar4DTree 917503 ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,327680,344064⟩ t4_168 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.leaf3Pure 1 5))
private theorem c6_169 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,0,1048576⟩ t6_169 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_170 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,0,1048576⟩ t6_170 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_171 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,0,1048576⟩ t6_171 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_172 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,0,1048576⟩ t6_172 = true := by decide +kernel
private def t4_173 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_173 : checkPolar4DTree 1048576 ⟨1,907017,922746,40960,49152⟩ ⟨2,880803,901774,327680,344064⟩ t4_173 = true := by decide +kernel
private def t4_174 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_174 : checkPolar4DTree 920124 ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,327680,344064⟩ t4_174 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.leaf3Pure 1 5))
private theorem c6_175 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,920124,922746,0,1048576⟩ t6_175 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_176 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,920124,922746,0,1048576⟩ t6_176 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_177 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,920124,922746,0,1048576⟩ t6_177 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_178 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,920124,922746,0,1048576⟩ t6_178 = true := by decide +kernel
private def t4_179 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_179 : checkPolar4DTree 1048576 ⟨1,907017,922746,32768,40960⟩ ⟨2,880803,901774,344064,360448⟩ t4_179 = true := by decide +kernel
private def t4_180 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_180 : checkPolar4DTree 920124 ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,344064,360448⟩ t4_180 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.leaf3Pure 1 5))
private theorem c6_181 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,920124,922746,0,1048576⟩ t6_181 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_182 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,920124,922746,0,1048576⟩ t6_182 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_183 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,920124,922746,0,1048576⟩ t6_183 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_184 : checkPolar6DTree ⟨1,907017,922746,32768,40960⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,920124,922746,0,1048576⟩ t6_184 = true := by decide +kernel
private def t4_185 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_185 : checkPolar4DTree 1048576 ⟨1,907017,922746,40960,49152⟩ ⟨2,880803,901774,344064,360448⟩ t4_185 = true := by decide +kernel
private def t4_186 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_186 : checkPolar4DTree 920124 ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,344064,360448⟩ t4_186 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.leaf3Pure 1 6))
private theorem c6_187 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,920124,922746,0,1048576⟩ t6_187 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_188 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,920124,922746,0,1048576⟩ t6_188 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_189 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,920124,922746,0,1048576⟩ t6_189 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_190 : checkPolar6DTree ⟨1,907017,922746,40960,49152⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,920124,922746,0,1048576⟩ t6_190 = true := by decide +kernel
private def t4_191 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_191 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨2,838860,880803,327680,360448⟩ t4_191 = true := by decide +kernel
private def t4_192 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_192 : checkPolar4DTree 1048576 ⟨1,891288,907017,49152,65536⟩ ⟨2,880803,922746,327680,360448⟩ t4_192 = true := by decide +kernel
private def t4_193 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_193 : checkPolar4DTree 1048576 ⟨1,907017,922746,49152,57344⟩ ⟨2,880803,901774,327680,344064⟩ t4_193 = true := by decide +kernel
private def t4_194 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_194 : checkPolar4DTree 920124 ⟨1,907017,922746,49152,57344⟩ ⟨2,901774,922746,327680,344064⟩ t4_194 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.leaf3Pure 1 7))
private theorem c6_195 : checkPolar6DTree ⟨1,907017,922746,49152,57344⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,920124,922746,0,1048576⟩ t6_195 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_196 : checkPolar6DTree ⟨1,907017,922746,49152,57344⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,920124,922746,0,1048576⟩ t6_196 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_197 : checkPolar6DTree ⟨1,907017,922746,49152,57344⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,920124,922746,0,1048576⟩ t6_197 = true := by decide +kernel
private def t6_198 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_198 : checkPolar6DTree ⟨1,907017,922746,49152,57344⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,920124,922746,0,1048576⟩ t6_198 = true := by decide +kernel
private def t4_199 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_199 : checkPolar4DTree 1048576 ⟨1,907017,922746,57344,65536⟩ ⟨2,880803,901774,327680,344064⟩ t4_199 = true := by decide +kernel
private def t4_200 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_200 : checkPolar4DTree 920124 ⟨1,907017,922746,57344,65536⟩ ⟨2,901774,922746,327680,344064⟩ t4_200 = true := by decide +kernel
private def t6_201 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.leaf3Pure 3 3))
private theorem c6_201 : checkPolar6DTree ⟨1,907017,922746,57344,65536⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,920124,922746,0,1048576⟩ t6_201 = true := by decide +kernel
private def t6_202 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_202 : checkPolar6DTree ⟨1,907017,922746,57344,65536⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,920124,922746,0,1048576⟩ t6_202 = true := by decide +kernel
private def t6_203 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_203 : checkPolar6DTree ⟨1,907017,922746,57344,65536⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,920124,922746,0,1048576⟩ t6_203 = true := by decide +kernel
private def t6_204 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_204 : checkPolar6DTree ⟨1,907017,922746,57344,65536⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,920124,922746,0,1048576⟩ t6_204 = true := by decide +kernel
private def t4_205 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 6)) (.leaf2Pure 0 7)
private theorem c4_205 : checkPolar4DTree 1048576 ⟨1,907017,922746,49152,65536⟩ ⟨2,880803,922746,344064,360448⟩ t4_205 = true := by decide +kernel
private def t4_206 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 8)) (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 5))
private theorem c4_206 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,65536⟩ ⟨2,838860,922746,360448,393216⟩ t4_206 = true := by decide +kernel

def s3_tree_0320 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.dropTo6D 907017 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)))) (.splitR3 (t4_8) (.splitR2 (t4_9) (.splitT3 (.dropTo6D 909638 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.splitT2 (.splitR3 (t4_15) (.splitR2 (t4_16) (.splitT3 (.splitT2 (.splitR3 (t4_17) (.dropTo6D 914881 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))) (.splitR3 (t4_23) (.dropTo6D 914881 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)))) (.splitT2 (.splitR3 (t4_29) (.dropTo6D 917503 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))) (.splitR3 (t4_35) (.dropTo6D 917503 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40))))))) (.splitR3 (t4_41) (.splitR2 (t4_42) (.splitT3 (.splitT2 (.splitR3 (t4_43) (.dropTo6D 917503 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48))) (.splitR3 (t4_49) (.dropTo6D 917503 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)))) (.splitT2 (.splitR3 (t4_55) (.dropTo6D 917503 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60))) (.splitR3 (t4_61) (.dropTo6D 920124 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)))))))))))) (.splitT2 (.splitR3 (t4_67) (.splitR2 (t4_68) (.splitT3 (.splitT2 (.splitR3 (t4_69) (.splitR2 (t4_70) (.splitT3 (.splitT2 (.splitR3 (t4_71) (.dropTo6D 914881 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76))) (.splitR3 (t4_77) (.dropTo6D 917503 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)))) (.splitT2 (.splitR3 (t4_83) (.dropTo6D 917503 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))) (.splitR3 (t4_89) (.dropTo6D 917503 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94))))))) (.splitR3 (t4_95) (.splitR2 (t4_96) (.splitT3 (.splitT2 (.splitR3 (t4_97) (.dropTo6D 917503 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102))) (.splitR3 (t4_103) (.dropTo6D 917503 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)))) (.splitT2 (.splitR3 (t4_109) (.dropTo6D 920124 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114))) (.splitR3 (t4_115) (.dropTo6D 920124 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)))))))) (.splitT2 (.splitR3 (t4_121) (.splitR2 (t4_122) (.splitT3 (.splitT2 (.splitR3 (t4_123) (.dropTo6D 920124 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128))) (.splitR3 (t4_129) (.dropTo6D 920124 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134)))) (.splitT2 (.splitR3 (t4_135) (.dropTo6D 920124 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140))) (.splitR3 (t4_141) (.dropTo6D 920124 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146))))))) (.splitR3 (t4_147) (.splitR2 (t4_148) (.splitT2 (.splitT3 (.splitR3 (t4_149) (.dropTo6D 920124 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154))) (t4_155)) (.splitT3 (.splitR3 (t4_156) (.dropTo6D 920124 (t4_157) (t6_158) (t6_159) (t6_160) (t6_161))) (t4_162))))))))) (.splitR3 (t4_163) (.splitR2 (t4_164) (.splitT3 (.splitT2 (.splitR3 (t4_165) (.splitR2 (t4_166) (.splitT3 (.splitT2 (.splitR3 (t4_167) (.dropTo6D 917503 (t4_168) (t6_169) (t6_170) (t6_171) (t6_172))) (.splitR3 (t4_173) (.dropTo6D 920124 (t4_174) (t6_175) (t6_176) (t6_177) (t6_178)))) (.splitT2 (.splitR3 (t4_179) (.dropTo6D 920124 (t4_180) (t6_181) (t6_182) (t6_183) (t6_184))) (.splitR3 (t4_185) (.dropTo6D 920124 (t4_186) (t6_187) (t6_188) (t6_189) (t6_190))))))) (.splitR3 (t4_191) (.splitR2 (t4_192) (.splitT3 (.splitT2 (.splitR3 (t4_193) (.dropTo6D 920124 (t4_194) (t6_195) (t6_196) (t6_197) (t6_198))) (.splitR3 (t4_199) (.dropTo6D 920124 (t4_200) (t6_201) (t6_202) (t6_203) (t6_204)))) (t4_205))))) (t4_206))))))

theorem s3_cert_0320 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,65536⟩ ⟨2,754974,922746,262144,393216⟩ s3_tree_0320 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)))) (combine4_splitR3 (c4_8) (combine4_splitR2 (c4_9) (combine4_splitT3 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_splitT2 (combine4_splitR3 (c4_15) (combine4_splitR2 (c4_16) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))) (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)))) (combine4_splitT2 (combine4_splitR3 (c4_29) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))) (combine4_splitR3 (c4_35) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40))))))) (combine4_splitR3 (c4_41) (combine4_splitR2 (c4_42) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48))) (combine4_splitR3 (c4_49) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)))) (combine4_splitT2 (combine4_splitR3 (c4_55) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60))) (combine4_splitR3 (c4_61) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)))))))))))) (combine4_splitT2 (combine4_splitR3 (c4_67) (combine4_splitR2 (c4_68) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_69) (combine4_splitR2 (c4_70) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_71) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76))) (combine4_splitR3 (c4_77) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)))) (combine4_splitT2 (combine4_splitR3 (c4_83) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))) (combine4_splitR3 (c4_89) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94))))))) (combine4_splitR3 (c4_95) (combine4_splitR2 (c4_96) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_97) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102))) (combine4_splitR3 (c4_103) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)))) (combine4_splitT2 (combine4_splitR3 (c4_109) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114))) (combine4_splitR3 (c4_115) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)))))))) (combine4_splitT2 (combine4_splitR3 (c4_121) (combine4_splitR2 (c4_122) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_123) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128))) (combine4_splitR3 (c4_129) (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134)))) (combine4_splitT2 (combine4_splitR3 (c4_135) (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140))) (combine4_splitR3 (c4_141) (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146))))))) (combine4_splitR3 (c4_147) (combine4_splitR2 (c4_148) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_149) (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154))) (c4_155)) (combine4_splitT3 (combine4_splitR3 (c4_156) (combine4_dropTo6D (c4_157) (c6_158) (c6_159) (c6_160) (c6_161))) (c4_162))))))))) (combine4_splitR3 (c4_163) (combine4_splitR2 (c4_164) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_165) (combine4_splitR2 (c4_166) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_167) (combine4_dropTo6D (c4_168) (c6_169) (c6_170) (c6_171) (c6_172))) (combine4_splitR3 (c4_173) (combine4_dropTo6D (c4_174) (c6_175) (c6_176) (c6_177) (c6_178)))) (combine4_splitT2 (combine4_splitR3 (c4_179) (combine4_dropTo6D (c4_180) (c6_181) (c6_182) (c6_183) (c6_184))) (combine4_splitR3 (c4_185) (combine4_dropTo6D (c4_186) (c6_187) (c6_188) (c6_189) (c6_190))))))) (combine4_splitR3 (c4_191) (combine4_splitR2 (c4_192) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_193) (combine4_dropTo6D (c4_194) (c6_195) (c6_196) (c6_197) (c6_198))) (combine4_splitR3 (c4_199) (combine4_dropTo6D (c4_200) (c6_201) (c6_202) (c6_203) (c6_204)))) (c4_205))))) (c4_206))))))

end DualSmale
