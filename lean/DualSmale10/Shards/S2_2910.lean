import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,589824⟩ ⟨1,754974,838860,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,859831,524288,589824⟩ ⟨1,838860,922746,786432,917504⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,524288,557056⟩ ⟨1,838860,880803,786432,851968⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,859831,891288,524288,557056⟩ ⟨1,880803,922746,786432,851968⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨1,880803,901774,786432,819200⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.leaf2Pure 1 5)
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨1,901774,922746,786432,802816⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,891288,907017,524288,540672⟩ ⟨1,901774,922746,802816,819200⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,907017,922746,524288,540672⟩ ⟨1,901774,912260,802816,819200⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_8 : checkPolar4DTree 920124 ⟨1,907017,922746,524288,540672⟩ ⟨1,912260,922746,802816,819200⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨1,912260,922746,802816,819200⟩ ⟨0,920124,922746,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨1,912260,922746,802816,819200⟩ ⟨1,920124,922746,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨1,912260,922746,802816,819200⟩ ⟨2,920124,922746,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨1,912260,922746,802816,819200⟩ ⟨3,920124,922746,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Pure 1 7)
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,891288,922746,540672,557056⟩ ⟨1,880803,922746,786432,819200⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨1,880803,901774,819200,851968⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,891288,907017,524288,540672⟩ ⟨1,901774,922746,819200,851968⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_16 : checkPolar4DTree 920124 ⟨1,907017,922746,524288,532480⟩ ⟨1,901774,922746,819200,835584⟩ t4_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,524288,532480⟩ ⟨1,901774,922746,819200,835584⟩ ⟨0,920124,922746,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,524288,532480⟩ ⟨1,901774,922746,819200,835584⟩ ⟨1,920124,922746,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,524288,532480⟩ ⟨1,901774,922746,819200,835584⟩ ⟨2,920124,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,524288,532480⟩ ⟨1,901774,922746,819200,835584⟩ ⟨3,920124,922746,0,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_21 : checkPolar4DTree 920124 ⟨1,907017,922746,532480,540672⟩ ⟨1,901774,922746,819200,835584⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,532480,540672⟩ ⟨1,901774,922746,819200,835584⟩ ⟨0,920124,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨3,5⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,532480,540672⟩ ⟨1,901774,922746,819200,835584⟩ ⟨1,920124,922746,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,532480,540672⟩ ⟨1,901774,922746,819200,835584⟩ ⟨2,920124,922746,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,532480,540672⟩ ⟨1,901774,922746,819200,835584⟩ ⟨3,920124,922746,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_26 : checkPolar4DTree 920124 ⟨1,907017,922746,524288,532480⟩ ⟨1,901774,922746,835584,851968⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,524288,532480⟩ ⟨1,901774,922746,835584,851968⟩ ⟨0,920124,922746,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,524288,532480⟩ ⟨1,901774,922746,835584,851968⟩ ⟨1,920124,922746,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,524288,532480⟩ ⟨1,901774,922746,835584,851968⟩ ⟨2,920124,922746,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,524288,532480⟩ ⟨1,901774,922746,835584,851968⟩ ⟨3,920124,922746,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,907017,922746,532480,540672⟩ ⟨1,901774,922746,835584,851968⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 6))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,891288,922746,540672,557056⟩ ⟨1,880803,922746,819200,851968⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 0 5)))
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,859831,922746,557056,589824⟩ ⟨1,838860,922746,786432,851968⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,859831,922746,524288,589824⟩ ⟨1,838860,922746,851968,917504⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 6)
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,796917,922746,589824,655360⟩ ⟨1,754974,922746,786432,917504⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,786432,917504⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_37 : checkPolar4DTree 906362 ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,917504⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 1 6)) (.splitR3 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 1 6)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,906362,1048576,0,262144⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,906362,1048576,262144,393216⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,906362,1048576,393216,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,906362,1048576,524288,655360⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR3 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,906362,1048576,524288,655360⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,906362,1048576,655360,720896⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.splitR4 (.leaf3Pure 1 6) (.splitT4 (.leaf3Combo ⟨2,2⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-5⟩ 6) (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨3,2⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨128,-30⟩ 5))))) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,906362,1048576,720896,786432⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,906362,1048576,655360,720896⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Combo ⟨2,2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-5⟩ 7) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨3,-18⟩ ⟨0,0⟩ ⟨128,-20⟩ 5)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,906362,1048576,720896,786432⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,906362,1048576,655360,786432⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 5)) (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 5))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,906362,1048576,786432,917504⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf3Pure 1 6)) (.splitT2 (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf3Pure 1 6))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,906362,1048576,786432,917504⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨64,-6⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨128,-21⟩ 5)) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨4,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨3,-28⟩ ⟨0,0⟩ ⟨128,-10⟩ 6)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,906362,1048576,786432,851968⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,906362,1048576,786432,851968⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 7))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,906362,1048576,851968,917504⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,906362,977469,917504,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,977469,1048576,917504,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.splitT2 (.splitR3 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 6))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,906362,977469,917504,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,977469,1048576,917504,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,906362,977469,0,65536⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)) (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf2Pure 1 7)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,977469,1048576,0,65536⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,906362,977469,0,65536⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,977469,1048576,0,65536⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 1 6) (.splitR3 (.skip) (.leaf3Pure 1 6))) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))) (.splitR4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,906362,977469,65536,131072⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,906362,977469,65536,131072⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 7)) (.splitR3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 6))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,906362,977469,65536,131072⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 1 4) (.leaf2Pure 1 7)) (.splitR3 (.skip) (.splitT2 (.leaf3Pure 1 5) (.leaf2Pure 1 5)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,786432,819200⟩ ⟨1,977469,1048576,65536,98304⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,819200,851968⟩ ⟨1,977469,1048576,65536,98304⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,977469,1013022,98304,131072⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf3Pure 1 4) (.leaf2Pure 1 7)) (.splitT2 (.leaf3Pure 1 4) (.leaf2Pure 1 7))) (.splitT4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,1013022,1048576,98304,131072⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))) (.splitR3 (.skip) (.splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,977469,1048576,65536,131072⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,906362,977469,131072,196608⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Pure 1 7) (.splitT3 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))))) (.splitR3 (.skip) (.splitR4 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,977469,1048576,131072,196608⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))) (.splitR3 (.skip) (.splitR4 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,977469,1048576,131072,196608⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT4 (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,906362,1048576,196608,262144⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,906362,1048576,262144,393216⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,906362,1048576,393216,524288⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 1 5))) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 4)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,906362,1048576,524288,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.leaf3Pure 0 6)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,906362,1048576,0,524288⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.leaf3Pure 2 7) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,906362,1048576,524288,786432⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6))) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 4)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,906362,1048576,786432,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,906362,1048576,0,262144⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 4))) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,906362,1048576,0,262144⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,906362,1048576,0,262144⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,3⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨3,77⟩ 5)) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-8,37⟩ 7) (.leaf3Pure 2 5)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,906362,1048576,262144,327680⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨128,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨-3,78⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,906362,1048576,327680,393216⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-15⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨3,57⟩ 7)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,13⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨16,46⟩ 6))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,906362,1048576,393216,524288⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,17⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨6,9⟩ 6) (.leaf3Pure 0 3)) (.leaf3Pure 0 3)
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,906362,1048576,524288,1048576⟩ t6_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,1048576,917504,1048576⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,917504,1048576⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_89 : checkPolar4DTree 920125 ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,920125,1048576,0,262144⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitT2 (.splitT4 (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR3 (.leaf3Pure 1 7) (.leaf3Pure 1 7))) (.leaf3Pure 1 7))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,920125,1048576,262144,524288⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Combo ⟨9,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR3 (.leaf3Combo ⟨10,28⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 7) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))) (.splitR3 (.leaf3Pure 1 7) (.leaf3Pure 1 7))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,920125,1048576,524288,655360⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR2 (.leaf3Pure 1 7) (.splitR4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6))))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,920125,1048576,655360,720896⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨2,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-17⟩ 7)
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨0,920125,1048576,720896,786432⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitR4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 7) (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨3,1⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,-19⟩ 5))))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨0,920125,1048576,720896,786432⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,920125,1048576,655360,786432⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-9⟩ 7) (.leaf3Combo ⟨4,0⟩ ⟨3,-30⟩ ⟨0,0⟩ ⟨128,-12⟩ 7)
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨0,920125,1048576,786432,851968⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.splitR4 (.leaf3Pure 1 5) (.splitT4 (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨3,1⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,-19⟩ 4)) (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨3,2⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,-10⟩ 5))))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨0,920125,1048576,786432,851968⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,0⟩ ⟨3,-30⟩ ⟨0,0⟩ ⟨64,-6⟩ 5) (.leaf3Combo ⟨2,0⟩ ⟨3,-21⟩ ⟨0,0⟩ ⟨64,-11⟩ 6)) (.splitR4 (.leaf3Combo ⟨2,0⟩ ⟨9,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨5,-23⟩ ⟨0,0⟩ ⟨64,-10⟩ 7))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,920125,984350,851968,917504⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨128,-11⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨1,-23⟩ ⟨0,0⟩ ⟨128,-11⟩ 7)))) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨4,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 7)) (.splitR2 (.skip) (.leaf3Pure 1 7)))))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,984350,1048576,851968,917504⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR3 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,920125,1048576,786432,917504⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.leaf3Pure 1 7) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7))) (.leaf3Pure 1 5)) (.splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 5))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,920125,984350,917504,983040⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (.leaf3Combo ⟨2,0⟩ ⟨5,-25⟩ ⟨0,0⟩ ⟨64,-10⟩ 6) (.splitR3 (.skip) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,984350,1048576,917504,983040⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,920125,1048576,917504,983040⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf3Pure 1 4)) (.splitR2 (.splitR4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.leaf3Pure 1 5))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,920125,984350,983040,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Combo ⟨3,0⟩ ⟨9,-61⟩ ⟨0,0⟩ ⟨128,-9⟩ 5)) (.splitR3 (.skip) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.leaf3Pure 1 7) (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4))) (.splitR3 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 7))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,920125,984350,0,65536⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 7)
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,920125,984350,0,65536⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,984350,1048576,0,65536⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,984350,1048576,0,65536⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,920125,984350,65536,131072⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)) (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,984350,1048576,65536,98304⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 7))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,984350,1048576,98304,131072⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT4 (.splitR3 (.skip) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6))) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 7)))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,920125,1048576,131072,196608⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,920125,1048576,196608,262144⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 7))) (.leaf3Pure 1 6)
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,920125,1048576,262144,524288⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,920125,1048576,524288,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 0 6)) (.leaf3Pure 0 7)
private theorem c6_119 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,920125,1048576,0,524288⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6))) (.splitT4 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,920125,1048576,524288,786432⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 2 4))) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,920125,1048576,786432,917504⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Pure 2 4))) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Pure 2 4))) (.leaf3Pure 2 5)))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,920125,1048576,917504,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 6)
private theorem c6_123 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,920125,1048576,0,262144⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 5))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,920125,1048576,0,131072⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)))) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,920125,1048576,131072,262144⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 6)) (.splitT4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5)))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,920125,1048576,0,262144⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,49⟩ 7) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,47⟩ 6))) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨1,44⟩ 7)))
private theorem c6_127 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,920125,1048576,262144,327680⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,45⟩ 7) (.leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6)) (.leaf3Combo ⟨128,-16⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨3,83⟩ 7))
private theorem c6_128 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,920125,1048576,327680,393216⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,5⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨4,66⟩ 7)) (.splitT2 (.leaf3Combo ⟨128,-2⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨14,24⟩ 6) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-22⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨18,32⟩ 7)))
private theorem c6_129 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,920125,1048576,393216,524288⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7) (.leaf3Pure 0 5)) (.leaf3Pure 0 3)) (.leaf3Pure 0 3)
private theorem c6_130 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,920125,1048576,524288,1048576⟩ t6_130 = true := by decide +kernel

def s2_tree_2910 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitT2 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitT2 (.splitR3 (t4_2) (.splitR2 (t4_3) (.splitT3 (.splitT2 (.splitR3 (t4_4) (.splitT3 (t4_5) (.splitR2 (t4_6) (.splitR3 (t4_7) (.dropTo6D 920124 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))))) (t4_13)) (.splitT2 (.splitR3 (t4_14) (.splitR2 (t4_15) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)) (.dropTo6D 920124 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25))) (.splitT2 (.dropTo6D 920124 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (t4_31))))) (t4_32))))) (t4_33)) (t4_34)))) (t4_35)) (.splitR3 (t4_36) (.dropTo6D 906362 (t4_37) (.splitT4 (.splitT4 (t6_38) (.splitT4 (t6_39) (t6_40))) (.splitT4 (.splitT4 (.splitT3 (t6_41) (t6_42)) (.splitT3 (.splitT4 (t6_43) (t6_44)) (.splitT2 (.splitT4 (t6_45) (t6_46)) (t6_47)))) (.splitT4 (.splitT3 (.splitR3 (t6_48) (t6_49)) (.splitT4 (.splitT2 (t6_50) (t6_51)) (t6_52))) (.splitT3 (.splitR3 (t6_53) (.splitR4 (t6_54) (t6_55))) (.splitR4 (t6_56) (t6_57)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_58) (t6_59)) (.splitR4 (t6_60) (t6_61))) (.splitR4 (.splitT3 (.splitR3 (t6_62) (t6_63)) (t6_64)) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_65) (t6_66))) (.splitR3 (.skip) (.splitR4 (t6_67) (t6_68)))) (t6_69)))) (.splitT4 (.splitR4 (t6_70) (.splitT3 (t6_71) (t6_72))) (t6_73))) (.splitT4 (t6_74) (t6_75))) (t6_76)) (.splitT4 (t6_77) (.splitT4 (t6_78) (t6_79))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_80) (t6_81)) (t6_82)) (.splitT4 (.splitT4 (t6_83) (t6_84)) (t6_85))) (t6_86))))) (.splitR2 (t4_87) (.splitR3 (t4_88) (.dropTo6D 920125 (t4_89) (.splitT4 (.splitT4 (t6_90) (t6_91)) (.splitT4 (.splitT4 (t6_92) (.splitT2 (.splitT4 (t6_93) (.splitR3 (t6_94) (t6_95))) (t6_96))) (.splitT4 (.splitT2 (.splitT4 (.splitR3 (t6_97) (t6_98)) (.splitR4 (t6_99) (t6_100))) (t6_101)) (.splitT4 (.splitT2 (.splitR4 (t6_102) (t6_103)) (t6_104)) (.splitT2 (.splitR4 (t6_105) (t6_106)) (t6_107)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT2 (t6_108) (t6_109)) (.splitR3 (.skip) (.splitT2 (t6_110) (t6_111)))) (.splitR4 (t6_112) (.splitT4 (t6_113) (t6_114)))) (.splitT4 (t6_115) (t6_116))) (t6_117)) (t6_118)) (.splitT4 (t6_119) (.splitT4 (t6_120) (.splitT4 (t6_121) (t6_122)))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_123) (.splitT4 (t6_124) (t6_125))) (t6_126)) (.splitT4 (.splitT4 (t6_127) (t6_128)) (t6_129))) (t6_130)))))

theorem s2_cert_2910 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨1,754974,1048576,786432,1048576⟩ s2_tree_2910 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitR2 (c4_3) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_4) (combine4_splitT3 (c4_5) (combine4_splitR2 (c4_6) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))))) (c4_13)) (combine4_splitT2 (combine4_splitR3 (c4_14) (combine4_splitR2 (c4_15) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25))) (combine4_splitT2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (c4_31))))) (c4_32))))) (c4_33)) (c4_34)))) (c4_35)) (combine4_splitR3 (c4_36) (combine4_dropTo6D (c4_37) (combine6_splitT4 (combine6_splitT4 (c6_38) (combine6_splitT4 (c6_39) (c6_40))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_41) (c6_42)) (combine6_splitT3 (combine6_splitT4 (c6_43) (c6_44)) (combine6_splitT2 (combine6_splitT4 (c6_45) (c6_46)) (c6_47)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_48) (c6_49)) (combine6_splitT4 (combine6_splitT2 (c6_50) (c6_51)) (c6_52))) (combine6_splitT3 (combine6_splitR3 (c6_53) (combine6_splitR4 (c6_54) (c6_55))) (combine6_splitR4 (c6_56) (c6_57)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_58) (c6_59)) (combine6_splitR4 (c6_60) (c6_61))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (c6_62) (c6_63)) (c6_64)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_65) (c6_66))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_67) (c6_68)))) (c6_69)))) (combine6_splitT4 (combine6_splitR4 (c6_70) (combine6_splitT3 (c6_71) (c6_72))) (c6_73))) (combine6_splitT4 (c6_74) (c6_75))) (c6_76)) (combine6_splitT4 (c6_77) (combine6_splitT4 (c6_78) (c6_79))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_80) (c6_81)) (c6_82)) (combine6_splitT4 (combine6_splitT4 (c6_83) (c6_84)) (c6_85))) (c6_86))))) (combine4_splitR2 (c4_87) (combine4_splitR3 (c4_88) (combine4_dropTo6D (c4_89) (combine6_splitT4 (combine6_splitT4 (c6_90) (c6_91)) (combine6_splitT4 (combine6_splitT4 (c6_92) (combine6_splitT2 (combine6_splitT4 (c6_93) (combine6_splitR3 (c6_94) (c6_95))) (c6_96))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_97) (c6_98)) (combine6_splitR4 (c6_99) (c6_100))) (c6_101)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_102) (c6_103)) (c6_104)) (combine6_splitT2 (combine6_splitR4 (c6_105) (c6_106)) (c6_107)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_108) (c6_109)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_110) (c6_111)))) (combine6_splitR4 (c6_112) (combine6_splitT4 (c6_113) (c6_114)))) (combine6_splitT4 (c6_115) (c6_116))) (c6_117)) (c6_118)) (combine6_splitT4 (c6_119) (combine6_splitT4 (c6_120) (combine6_splitT4 (c6_121) (c6_122)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_123) (combine6_splitT4 (c6_124) (c6_125))) (c6_126)) (combine6_splitT4 (combine6_splitT4 (c6_127) (c6_128)) (c6_129))) (c6_130)))))

end DualSmale
