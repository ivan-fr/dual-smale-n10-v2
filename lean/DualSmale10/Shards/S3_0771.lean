import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨3,901775,912260,0,8192⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 914881 ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨0,914881,922746,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨1,914881,922746,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨2,914881,922746,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-1,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨3,914881,922746,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,540672,557056⟩ ⟨3,901775,912260,0,8192⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 914881 ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨0,914881,922746,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨1,914881,922746,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨2,914881,922746,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-1,1⟩ ⟨64,-2⟩ ⟨-1,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨3,914881,922746,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨3,901775,912260,8192,16384⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 914881 ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨0,914881,922746,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨1,914881,922746,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨2,914881,922746,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,914881,922746,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,891288,922746,540672,557056⟩ ⟨3,901775,912260,8192,16384⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_19 : checkPolar4DTree 914881 ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ t4_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨0,914881,922746,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨1,914881,922746,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨2,914881,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,914881,922746,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_24 : checkPolar4DTree 909638 ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨0,909638,922746,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨1,909638,922746,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_27 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨2,909638,922746,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨3,909638,922746,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨3,901775,912260,16384,24576⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_30 : checkPolar4DTree 914881 ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨0,914881,922746,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨1,914881,922746,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨2,914881,922746,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-1,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,914881,922746,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,891288,922746,540672,557056⟩ ⟨3,901775,912260,16384,24576⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,-27⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem c4_36 : checkPolar4DTree 914881 ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨0,914881,922746,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨1,914881,922746,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨2,914881,922746,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-2,0⟩ ⟨64,2⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,914881,922746,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,557056⟩ ⟨3,901775,912260,24576,32768⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_42 : checkPolar4DTree 914881 ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ t4_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,914881,922746,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,914881,922746,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,914881,922746,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-1,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,914881,922746,0,1048576⟩ t6_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_47 : checkPolar4DTree 912260 ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,912260,922746,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,912260,922746,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,912260,922746,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-2,0⟩ ⟨64,3⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,912260,922746,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_52 : checkPolar4DTree 909638 ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨0,909638,922746,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨1,909638,922746,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_55 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨2,909638,922746,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨3,909638,922746,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,573440⟩ ⟨3,901775,912260,24576,32768⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_58 : checkPolar4DTree 912260 ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,912260,922746,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,912260,922746,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,912260,922746,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-3,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,912260,922746,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨64,-30⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,891288,922746,573440,589824⟩ ⟨3,901775,912260,24576,32768⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_64 : checkPolar4DTree 909638 ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ t4_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,909638,922746,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,909638,922746,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,909638,922746,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,909638,922746,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_69 : checkPolar4DTree 899152 ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨0,899152,922746,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨1,899152,922746,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 5)) (.leaf3Pure 2 3))
private theorem c6_72 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,899152,922746,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,899152,922746,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_74 : checkPolar4DTree 896039 ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ t4_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨0,896039,975175,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨1,896039,975175,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 6)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,0,262144⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.leaf3Combo ⟨128,-2⟩ ⟨-1,0⟩ ⟨-1,3⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨-1,5⟩ ⟨0,0⟩ 5) (.splitT2 (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨128,-6⟩ ⟨-1,-1⟩ ⟨-1,4⟩ ⟨-2,0⟩ 3)) (.leaf3Combo ⟨64,2⟩ ⟨-1,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,262144,393216⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.leaf3Combo ⟨128,-11⟩ ⟨-1,0⟩ ⟨-1,4⟩ ⟨-1,0⟩ 4) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,12⟩ 6))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,393216,458752⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,6⟩ 6)) (.splitT4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨5,16⟩ 5)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨9,36⟩ 5)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,458752,524288⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨1,12⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨2,10⟩ 7)) (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))) (.leaf3Pure 2 4)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,524288,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 7)) (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,896039,975175,0,524288⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-3,6⟩ ⟨26,61⟩ 7) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,896039,975175,524288,1048576⟩ t6_83 = true := by decide +kernel

def s3_tree_0771 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.skip) (.dropTo6D 914881 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)))) (.splitR3 (t4_6) (.splitR2 (.skip) (.dropTo6D 914881 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))))) (.splitT2 (.splitR3 (t4_12) (.splitR2 (.skip) (.dropTo6D 914881 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)))) (.splitR3 (t4_18) (.splitR2 (.skip) (.dropTo6D 914881 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))))))) (.dropTo6D 909638 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_29) (.splitR2 (.skip) (.dropTo6D 914881 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)))) (.splitR3 (t4_35) (.splitR2 (.skip) (.dropTo6D 914881 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40))))) (.splitR3 (t4_41) (.splitT2 (.splitR2 (.skip) (.dropTo6D 914881 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitR2 (.skip) (.dropTo6D 912260 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))))))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 909638 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.splitT2 (.splitR3 (t4_57) (.splitR2 (.skip) (.dropTo6D 912260 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)))) (.splitR3 (t4_63) (.splitR2 (.skip) (.dropTo6D 909638 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)))))))))) (.dropTo6D 899152 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))) (.dropTo6D 896039 (t4_74) (t6_75) (t6_76) (.splitT4 (.splitT4 (t6_77) (.splitT4 (t6_78) (.splitT4 (t6_79) (t6_80)))) (t6_81)) (.splitT4 (t6_82) (t6_83)))

theorem s3_cert_0771 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ s3_tree_0771 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)))) (combine4_splitR3 (c4_6) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))))) (combine4_splitT2 (combine4_splitR3 (c4_12) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)))) (combine4_splitR3 (c4_18) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))))))) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_29) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)))) (combine4_splitR3 (c4_35) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40))))) (combine4_splitR3 (c4_41) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_splitT2 (combine4_splitR3 (c4_57) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)))) (combine4_splitR3 (c4_63) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)))))))))) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (combine6_splitT4 (combine6_splitT4 (c6_77) (combine6_splitT4 (c6_78) (combine6_splitT4 (c6_79) (c6_80)))) (c6_81)) (combine6_splitT4 (c6_82) (c6_83)))

end DualSmale
