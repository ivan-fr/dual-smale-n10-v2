import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.leaf2Pure 0 4) (.splitR2 (.skip) (.splitT3 (.leaf2Pure 0 5) (.leaf2Pure 0 6)))) (.splitT2 (.leaf2Pure 0 5) (.splitR2 (.skip) (.splitT3 (.leaf2Pure 0 8) (.splitT2 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.skip) (.leaf2Pure 0 7))))))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,458752⟩ ⟨3,901775,922746,0,32768⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.skip) (.leaf2Pure 0 6))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,922746,0,8192⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,0,8192⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 920124 ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,0,8192⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,0,8192⟩ ⟨0,920124,922746,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,0,8192⟩ ⟨1,920124,922746,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_6 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,0,8192⟩ ⟨2,920124,922746,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,0,8192⟩ ⟨3,920124,922746,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,912260,8192,16384⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_9 : checkPolar4DTree 920124 ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,8192,16384⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,8192,16384⟩ ⟨0,920124,922746,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,8192,16384⟩ ⟨1,920124,922746,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 2))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,8192,16384⟩ ⟨2,920124,922746,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-1,0⟩ ⟨64,7⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,920124,922746,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,8192,16384⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_15 : checkPolar4DTree 920124 ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,8192,16384⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,8192,16384⟩ ⟨0,920124,922746,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,8192,16384⟩ ⟨1,920124,922746,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,8192,16384⟩ ⟨2,920124,922746,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,920124,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,901775,912260,0,8192⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_21 : checkPolar4DTree 920124 ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,0,8192⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,0,8192⟩ ⟨0,920124,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,0,8192⟩ ⟨1,920124,922746,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,0,8192⟩ ⟨2,920124,922746,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-1,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,0,8192⟩ ⟨3,920124,922746,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨3,901775,912260,0,8192⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_27 : checkPolar4DTree 917503 ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,0,8192⟩ t4_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,0,8192⟩ ⟨0,917503,922746,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,0,8192⟩ ⟨1,917503,922746,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,0,8192⟩ ⟨2,917503,922746,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-1,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,0,8192⟩ ⟨3,917503,922746,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,901775,912260,8192,16384⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_33 : checkPolar4DTree 917503 ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,8192,16384⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,8192,16384⟩ ⟨0,917503,922746,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,8192,16384⟩ ⟨1,917503,922746,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,8192,16384⟩ ⟨2,917503,922746,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-3,0⟩ ⟨128,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-1,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,917503,922746,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨3,901775,912260,8192,16384⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_39 : checkPolar4DTree 917503 ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,8192,16384⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,8192,16384⟩ ⟨0,917503,922746,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,8192,16384⟩ ⟨1,917503,922746,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,8192,16384⟩ ⟨2,917503,922746,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-1,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,917503,922746,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,912260,16384,24576⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_45 : checkPolar4DTree 920124 ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,16384,24576⟩ t4_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,16384,24576⟩ ⟨0,920124,922746,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,16384,24576⟩ ⟨1,920124,922746,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 2))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,16384,24576⟩ ⟨2,920124,922746,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-1,0⟩ ⟨64,7⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,920124,922746,0,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,16384,24576⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_51 : checkPolar4DTree 920124 ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,16384,24576⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,16384,24576⟩ ⟨0,920124,922746,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,16384,24576⟩ ⟨1,920124,922746,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,16384,24576⟩ ⟨2,920124,922746,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-3,0⟩ ⟨128,12⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,920124,922746,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨3,901775,912260,24576,32768⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_57 : checkPolar4DTree 920124 ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,24576,32768⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,920124,922746,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,920124,922746,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,920124,922746,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,458752,475136⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,920124,922746,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨3,901775,912260,24576,32768⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_63 : checkPolar4DTree 917503 ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,24576,32768⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,917503,922746,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,917503,922746,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,917503,922746,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-3,0⟩ ⟨128,12⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,475136,491520⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,917503,922746,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,901775,912260,16384,24576⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_69 : checkPolar4DTree 917503 ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,16384,24576⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,16384,24576⟩ ⟨0,917503,922746,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,16384,24576⟩ ⟨1,917503,922746,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,16384,24576⟩ ⟨2,917503,922746,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-3,0⟩ ⟨128,10⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,917503,922746,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨3,901775,912260,16384,24576⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_75 : checkPolar4DTree 917503 ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,16384,24576⟩ t4_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,16384,24576⟩ ⟨0,917503,922746,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,16384,24576⟩ ⟨1,917503,922746,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,16384,24576⟩ ⟨2,917503,922746,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-1,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,917503,922746,0,1048576⟩ t6_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,891288,922746,491520,507904⟩ ⟨3,901775,912260,24576,32768⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_81 : checkPolar4DTree 917503 ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,24576,32768⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,917503,922746,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,917503,922746,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,917503,922746,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-3,0⟩ ⟨128,14⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,907017,922746,491520,507904⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,917503,922746,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,891288,922746,507904,524288⟩ ⟨3,901775,912260,24576,32768⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_87 : checkPolar4DTree 914881 ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,24576,32768⟩ t4_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,914881,922746,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,914881,922746,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_90 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,914881,922746,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-1,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,907017,922746,507904,524288⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,914881,922746,0,1048576⟩ t6_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_92 : checkPolar4DTree 906361 ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,0,32768⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,0,32768⟩ ⟨0,906361,975175,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,0,32768⟩ ⟨1,906361,975175,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,906361,975175,0,262144⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨-1,0⟩ ⟨1,3⟩ ⟨-1,0⟩ 6
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,906361,975175,262144,393216⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.leaf3Combo ⟨128,-9⟩ ⟨-1,0⟩ ⟨-1,4⟩ ⟨-1,0⟩ 4) (.leaf3Combo ⟨128,-25⟩ ⟨-1,0⟩ ⟨-1,4⟩ ⟨0,0⟩ 4)
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,906361,975175,393216,458752⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-32⟩ ⟨-1,0⟩ ⟨-1,5⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨128,-26⟩ ⟨-1,0⟩ ⟨-1,5⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,19⟩ 7))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,906361,975175,458752,524288⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.leaf3Pure 2 4)
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,906361,975175,524288,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 5)) (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,906361,975175,0,524288⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6) (.leaf3Pure 0 3)) (.leaf3Pure 0 3)
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,906361,975175,524288,1048576⟩ t6_101 = true := by decide +kernel

def s3_tree_0757 : Polar4DTree :=
  .splitR2 (.splitT2 (t4_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_1) (.splitR3 (t4_2) (.splitR2 (.skip) (.dropTo6D 920124 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))))) (.splitT2 (.splitR3 (t4_8) (.splitR2 (.skip) (.dropTo6D 920124 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))) (.splitR3 (t4_14) (.splitR2 (.skip) (.dropTo6D 920124 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_20) (.splitR2 (.skip) (.dropTo6D 920124 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)))) (.splitR3 (t4_26) (.splitR2 (.skip) (.dropTo6D 917503 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))))) (.splitT2 (.splitR3 (t4_32) (.splitR2 (.skip) (.dropTo6D 917503 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))) (.splitR3 (t4_38) (.splitR2 (.skip) (.dropTo6D 917503 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)))))))) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_44) (.splitR2 (.skip) (.dropTo6D 920124 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)))) (.splitR3 (t4_50) (.splitR2 (.skip) (.dropTo6D 920124 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))))) (.splitT2 (.splitR3 (t4_56) (.splitR2 (.skip) (.dropTo6D 920124 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))) (.splitR3 (t4_62) (.splitR2 (.skip) (.dropTo6D 917503 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_68) (.splitR2 (.skip) (.dropTo6D 917503 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)))) (.splitR3 (t4_74) (.splitR2 (.skip) (.dropTo6D 917503 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79))))) (.splitT2 (.splitR3 (t4_80) (.splitR2 (.skip) (.dropTo6D 917503 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)))) (.splitR3 (t4_86) (.splitR2 (.skip) (.dropTo6D 914881 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91))))))))))) (.dropTo6D 906361 (t4_92) (t6_93) (t6_94) (.splitT4 (.splitT4 (t6_95) (.splitT4 (t6_96) (.splitT4 (t6_97) (t6_98)))) (t6_99)) (.splitT4 (t6_100) (t6_101)))

theorem s3_cert_0757 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,901775,975175,0,32768⟩ s3_tree_0757 = true :=
  combine4_splitR2 (combine4_splitT2 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))))) (combine4_splitT2 (combine4_splitR3 (c4_8) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))) (combine4_splitR3 (c4_14) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_20) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)))) (combine4_splitR3 (c4_26) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))))) (combine4_splitT2 (combine4_splitR3 (c4_32) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))) (combine4_splitR3 (c4_38) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)))))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_44) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)))) (combine4_splitR3 (c4_50) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))))) (combine4_splitT2 (combine4_splitR3 (c4_56) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))) (combine4_splitR3 (c4_62) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_68) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)))) (combine4_splitR3 (c4_74) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79))))) (combine4_splitT2 (combine4_splitR3 (c4_80) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)))) (combine4_splitR3 (c4_86) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91))))))))))) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (combine6_splitT4 (combine6_splitT4 (c6_95) (combine6_splitT4 (c6_96) (combine6_splitT4 (c6_97) (c6_98)))) (c6_99)) (combine6_splitT4 (c6_100) (c6_101)))

end DualSmale
