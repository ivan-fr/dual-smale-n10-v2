import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-38⟩ 6)) (.splitR3 (.leaf2Pure 0 2) (.splitT2 (.leaf2Combo ⟨16,-3⟩ ⟨0,0⟩ ⟨0,-10⟩ 8) (.leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-20⟩ 7)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,131072,163840⟩ ⟨0,754974,828374,524288,557056⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT2 (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,-10⟩ 7) (.leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 9))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,828374,131072,163840⟩ ⟨0,754974,828374,557056,589824⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,828374,859831,131072,163840⟩ ⟨0,754974,791674,557056,589824⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 8) (.leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 8)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,828374,844102,131072,147456⟩ ⟨0,791674,828374,557056,589824⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,844102,859831,131072,147456⟩ ⟨0,791674,828374,557056,573440⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem c4_5 : checkPolar4DTree 827227 ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ t4_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨11,-4⟩ 5))
private theorem c6_6 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨0,827227,828374,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨1,827227,828374,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_8 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨2,827227,828374,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_9 : checkPolar6DTree ⟨1,844102,859831,131072,139264⟩ ⟨0,791674,828374,573440,589824⟩ ⟨3,827227,828374,0,1048576⟩ t6_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,844102,859831,139264,147456⟩ ⟨0,791674,828374,573440,589824⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitR2 (.leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 7) (.splitT3 (.leaf2Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-91⟩ 9) (.leaf2Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-91⟩ 8))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,828374,859831,147456,163840⟩ ⟨0,791674,828374,557056,589824⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-36⟩ 6)) (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-19⟩ 8))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,796917,859831,163840,196608⟩ ⟨0,754974,828374,524288,557056⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨0,-75⟩ 8)) (.splitR3 (.leaf2Pure 0 2) (.splitT2 (.splitR2 (.leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 8) (.leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 8)) (.leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-19⟩ 7)))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,796917,859831,163840,196608⟩ ⟨0,754974,828374,557056,589824⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-28⟩ 7
private theorem c4_14 : checkPolar4DTree 811170 ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,28⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨39,-36⟩ 6))) (.splitT4 (.splitT4 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))))
private theorem c6_15 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,811170,828374,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-23,29⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,811170,828374,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_17 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨2,811170,828374,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_18 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,754974,828374,524288,589824⟩ ⟨3,811170,828374,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨6,-2⟩ ⟨-1,0⟩ ⟨-1,-8⟩ 6)) (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨5,-3⟩ ⟨-1,0⟩ ⟨-3,-8⟩ 6))
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,859831,922746,163840,196608⟩ ⟨0,754974,828374,524288,557056⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,859831,891288,163840,196608⟩ ⟨0,754974,791674,557056,589824⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-44⟩ 7) (.leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-91⟩ 9)
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,859831,875559,163840,180224⟩ ⟨0,791674,828374,557056,589824⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 9) (.leaf2Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-91⟩ 8)
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,875559,891288,163840,180224⟩ ⟨0,791674,828374,557056,573440⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-23⟩ 7
private theorem c4_23 : checkPolar4DTree 827227 ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_24 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨0,827227,828374,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-13,23⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨1,827227,828374,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_26 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨2,827227,828374,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_27 : checkPolar6DTree ⟨1,875559,891288,163840,172032⟩ ⟨0,791674,828374,573440,589824⟩ ⟨3,827227,828374,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-91⟩ 8
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,875559,891288,172032,180224⟩ ⟨0,791674,828374,573440,589824⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitR2 (.splitT3 (.leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 7) (.leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 7)) (.splitT3 (.leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 6) (.leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 8))
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,859831,891288,180224,196608⟩ ⟨0,791674,828374,557056,589824⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,196608⟩ ⟨0,754974,791674,557056,589824⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem c4_31 : checkPolar4DTree 820345 ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_32 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨0,820345,828374,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨1,820345,828374,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_34 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨2,820345,828374,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_35 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,791674,828374,557056,589824⟩ ⟨3,820345,828374,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .splitT2 (.splitT3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7) (.splitR2 (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-9⟩ 9)) (.splitR3 (.leaf2Pure 0 2) (.splitT3 (.leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 8) (.leaf2Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 7))))) (.splitT3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6))
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,796917,859831,196608,262144⟩ ⟨0,754974,828374,524288,589824⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,-6⟩ ⟨-6,-3⟩ ⟨0,-42⟩ 6) (.splitR2 (.splitR3 (.leaf2Pure 0 2) (.splitT2 (.splitR2 (.splitT3 (.leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 5) (.leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 5)) (.splitT3 (.leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 9) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 7))) (.leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-19⟩ 9))) (.leaf2Combo ⟨64,0⟩ ⟨-6,-6⟩ ⟨3,-51⟩ 7))
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,859831,922746,196608,229376⟩ ⟨0,754974,828374,524288,589824⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,-4⟩ ⟨-3,-3⟩ ⟨1,-28⟩ 6) (.leaf2Combo ⟨128,-6⟩ ⟨-17,-6⟩ ⟨0,-70⟩ 7)
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,859831,922746,229376,262144⟩ ⟨0,754974,828374,524288,589824⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_39 : checkPolar4DTree 792820 ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 2 6))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,792820,828374,0,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.leaf3Pure 2 6)) (.splitR3 (.skip) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 7)))) (.splitT4 (.leaf3Pure 2 7) (.splitR3 (.skip) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,792820,828374,524288,786432⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.splitT3 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-38,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,792820,828374,786432,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitR2 (.leaf3Combo ⟨0,43⟩ ⟨11,-17⟩ ⟨64,11⟩ ⟨45,-11⟩ 6) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,792820,828374,786432,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨-23,32⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,13⟩ ⟨-37,-46⟩ ⟨11,-32⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨51,0⟩ ⟨-26,-32⟩ ⟨0,-64⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨-7,-14⟩ ⟨1,-29⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,792820,828374,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨2,792820,828374,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,524288,589824⟩ ⟨3,792820,828374,0,1048576⟩ t6_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-48⟩ 7
private theorem c4_47 : checkPolar4DTree 810024 ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 6)
private theorem c6_48 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,810024,901775,0,262144⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨59,-16⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨3,-8⟩ 6)) (.splitT4 (.leaf3Combo ⟨7,15⟩ ⟨0,0⟩ ⟨37,-2⟩ ⟨64,21⟩ 6) (.splitT3 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,810024,901775,262144,393216⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 5))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,810024,901775,393216,524288⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,810024,901775,524288,786432⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 7))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,810024,901775,786432,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨0,0⟩ 6))
private theorem c6_53 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,810024,901775,0,131072⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.splitT2 (.leaf3Combo ⟨2,3⟩ ⟨5,-10⟩ ⟨64,-15⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,810024,901775,131072,262144⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.leaf3Combo ⟨5,10⟩ ⟨6,-18⟩ ⟨128,-5⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨5,11⟩ ⟨9,-18⟩ ⟨128,-12⟩ ⟨0,0⟩ 7))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,810024,901775,262144,393216⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_56 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,810024,901775,393216,524288⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)
private theorem c6_57 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,810024,901775,524288,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,810024,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,810024,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨6,-58⟩ 7
private theorem c4_60 : checkPolar4DTree 800849 ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ t4_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,901775,0,262144⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨52,-8⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨13,25⟩ ⟨0,-4⟩ ⟨64,-6⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨21,-7⟩ ⟨-4,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨38,-13⟩ ⟨-3,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,901775,262144,327680⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨25,-6⟩ ⟨64,6⟩ 7)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,901775,327680,393216⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,901775,393216,524288⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,800849,901775,524288,786432⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,800849,901775,786432,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,3⟩ ⟨3,-6⟩ ⟨128,-29⟩ ⟨0,0⟩ 7))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,800849,901775,786432,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨0,5⟩ ⟨10,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨4,7⟩ ⟨10,-14⟩ ⟨128,-5⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨4,-11⟩ ⟨64,-7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨21,-25⟩ ⟨128,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,4⟩ ⟨2,-5⟩ ⟨64,-7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,4⟩ ⟨5,-9⟩ ⟨64,5⟩ ⟨0,0⟩ 5)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,800849,901775,0,131072⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨9,-15⟩ ⟨64,-9⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨6,-10⟩ ⟨64,-7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨17,-34⟩ ⟨128,-17⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Combo ⟨2,3⟩ ⟨4,-9⟩ ⟨64,-9⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,4⟩ ⟨6,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,800849,901775,0,131072⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.leaf3Combo ⟨5,10⟩ ⟨15,-19⟩ ⟨128,-2⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨0,5⟩ ⟨12,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨4,7⟩ ⟨10,-31⟩ ⟨128,-19⟩ ⟨0,0⟩ 6))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,800849,901775,131072,262144⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨-8,11⟩ ⟨64,-5⟩ ⟨29,43⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨8,-24⟩ ⟨64,-16⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨2,3⟩ ⟨5,-18⟩ ⟨64,-11⟩ ⟨0,0⟩ 6))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,800849,901775,131072,262144⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,5⟩ ⟨6,-11⟩ ⟨64,-6⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨9,-14⟩ ⟨64,-8⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨2,3⟩ ⟨10,-25⟩ ⟨64,-15⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨4,-10⟩ ⟨32,-5⟩ ⟨0,0⟩ 6)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,262144,393216⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨5,8⟩ ⟨11,-20⟩ ⟨128,-11⟩ ⟨0,0⟩ 6))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,393216,524288⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,10⟩ ⟨9,-13⟩ ⟨32,1⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4)) (.leaf3Combo ⟨0,25⟩ ⟨21,-25⟩ ⟨64,4⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR4 (.leaf3Pure 1 5) (.splitT3 (.leaf3Combo ⟨0,9⟩ ⟨12,-15⟩ ⟨64,12⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,9⟩ ⟨13,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨0,27⟩ ⟨12,-17⟩ ⟨64,4⟩ ⟨0,0⟩ 6))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,524288,655360⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,28⟩ ⟨19,-23⟩ ⟨64,2⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,5⟩ ⟨3,-4⟩ ⟨16,2⟩ ⟨0,0⟩ 7)
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,655360,786432⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,25⟩ ⟨9,-7⟩ ⟨64,5⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,800849,901775,786432,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,800849,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,800849,901775,0,1048576⟩ t6_78 = true := by decide +kernel

def s2_tree_1884 : Polar4DTree :=
  .splitR3 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (t4_0) (.splitR2 (t4_1) (.splitR3 (t4_2) (.splitT2 (.splitR2 (t4_3) (.splitT3 (t4_4) (.splitT2 (.dropTo6D 827227 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)) (t4_10)))) (t4_11))))) (.splitT3 (t4_12) (t4_13))) (.splitT2 (.dropTo6D 811170 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)) (.splitT3 (t4_19) (.splitR2 (.splitR3 (t4_20) (.splitT2 (.splitR2 (t4_21) (.splitT3 (t4_22) (.splitT2 (.dropTo6D 827227 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (t4_28)))) (t4_29))) (.splitR3 (t4_30) (.dropTo6D 820345 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))))))) (.splitR2 (t4_36) (.splitT2 (t4_37) (t4_38)))) (.dropTo6D 792820 (t4_39) (.splitT4 (t6_40) (.splitT4 (t6_41) (.splitT2 (t6_42) (t6_43)))) (t6_44) (t6_45) (t6_46))) (.splitR2 (.dropTo6D 810024 (t4_47) (.splitT4 (.splitT4 (t6_48) (.splitT4 (t6_49) (t6_50))) (.splitT4 (t6_51) (t6_52))) (.splitT4 (.splitT4 (.splitT4 (t6_53) (t6_54)) (.splitT4 (t6_55) (t6_56))) (t6_57)) (t6_58) (t6_59)) (.dropTo6D 800849 (t4_60) (.splitT4 (.splitT4 (t6_61) (.splitT4 (.splitT4 (t6_62) (t6_63)) (t6_64))) (.splitT4 (t6_65) (.splitT3 (t6_66) (t6_67)))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_68) (t6_69)) (.splitT3 (t6_70) (t6_71))) (.splitT4 (t6_72) (t6_73))) (.splitT4 (.splitT4 (t6_74) (t6_75)) (t6_76))) (t6_77) (t6_78)))

theorem s2_cert_1884 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨0,754974,901775,524288,589824⟩ s2_tree_1884 = true :=
  combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitR2 (c4_3) (combine4_splitT3 (c4_4) (combine4_splitT2 (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)) (c4_10)))) (c4_11))))) (combine4_splitT3 (c4_12) (c4_13))) (combine4_splitT2 (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)) (combine4_splitT3 (c4_19) (combine4_splitR2 (combine4_splitR3 (c4_20) (combine4_splitT2 (combine4_splitR2 (c4_21) (combine4_splitT3 (c4_22) (combine4_splitT2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (c4_28)))) (c4_29))) (combine4_splitR3 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))))))) (combine4_splitR2 (c4_36) (combine4_splitT2 (c4_37) (c4_38)))) (combine4_dropTo6D (c4_39) (combine6_splitT4 (c6_40) (combine6_splitT4 (c6_41) (combine6_splitT2 (c6_42) (c6_43)))) (c6_44) (c6_45) (c6_46))) (combine4_splitR2 (combine4_dropTo6D (c4_47) (combine6_splitT4 (combine6_splitT4 (c6_48) (combine6_splitT4 (c6_49) (c6_50))) (combine6_splitT4 (c6_51) (c6_52))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_53) (c6_54)) (combine6_splitT4 (c6_55) (c6_56))) (c6_57)) (c6_58) (c6_59)) (combine4_dropTo6D (c4_60) (combine6_splitT4 (combine6_splitT4 (c6_61) (combine6_splitT4 (combine6_splitT4 (c6_62) (c6_63)) (c6_64))) (combine6_splitT4 (c6_65) (combine6_splitT3 (c6_66) (c6_67)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_68) (c6_69)) (combine6_splitT3 (c6_70) (c6_71))) (combine6_splitT4 (c6_72) (c6_73))) (combine6_splitT4 (combine6_splitT4 (c6_74) (c6_75)) (c6_76))) (c6_77) (c6_78)))

end DualSmale
