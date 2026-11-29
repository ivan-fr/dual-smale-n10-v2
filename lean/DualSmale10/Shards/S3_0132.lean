import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 883424 ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Pure 3 6))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨0,883424,922746,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 6) (.splitR2 (.skip) (.leaf3Pure 1 6))) (.splitR2 (.skip) (.leaf3Pure 1 5))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨1,883424,922746,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-4⟩ 7)) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,-8⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-5⟩ 6)) (.splitR2 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨2,901775,922746,131072,196608⟩ ⟨1,883424,922746,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨128,28⟩ ⟨0,-14⟩ ⟨-1,0⟩ ⟨0,0⟩ 5))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨1,883424,922746,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Combo ⟨128,23⟩ ⟨0,-12⟩ ⟨-1,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 4))) (.leaf3Pure 0 4)
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨1,883424,922746,262144,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨1,883424,922746,524288,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨2,883424,922746,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨2,901775,922746,131072,196608⟩ ⟨3,883424,922746,0,1048576⟩ t6_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_9 : checkPolar4DTree 860486 ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 7) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 7)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,860486,1048576,0,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨17,10⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-28⟩ 6))) (.splitT4 (.leaf3Pure 3 7) (.leaf3Combo ⟨16,14⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-27⟩ 7))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,262144,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitR2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,393216,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 5))) (.splitR2 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 4)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,975175,393216,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 4)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,860486,1048576,262144,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))) (.splitR2 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 4)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,860486,1048576,262144,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 3))) (.splitR2 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨0,6⟩ ⟨3,-3⟩ ⟨0,0⟩ ⟨32,10⟩ 6) (.leaf3Pure 3 4)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,860486,1048576,393216,458752⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 3))) (.splitR2 (.leaf3Pure 3 4) (.splitR4 (.leaf3Combo ⟨3,13⟩ ⟨7,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 4)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,860486,1048576,458752,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 3))) (.splitR4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 4))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,860486,1048576,393216,458752⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.leaf3Pure 3 7) (.splitR2 (.leaf3Pure 3 4) (.splitR4 (.leaf3Combo ⟨0,47⟩ ⟨5,-5⟩ ⟨0,0⟩ ⟨128,-3⟩ 7) (.leaf3Pure 3 3)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,860486,1048576,458752,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.leaf3Pure 3 5)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,860486,1048576,524288,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.leaf3Pure 3 7))) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,860486,1048576,524288,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,860486,1048576,786432,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,0,65536⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 5)
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,65536,131072⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 5)) (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,65536,131072⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,1⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,131072,262144⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,131072,262144⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.splitR2 (.leaf3Combo ⟨1,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨1,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,131072,262144⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-3⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7)) (.splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨2,-7⟩ 6)) (.splitT4 (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,3⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,262144,393216⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-4⟩ 7) (.leaf3Combo ⟨2,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨3,-5⟩ 7))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,262144,393216⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,-2⟩ 7))) (.splitT4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,262144,393216⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-7⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-10⟩ 7)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,393216,458752⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-13⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨3,-13⟩ 6))) (.splitR2 (.leaf3Combo ⟨2,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-19⟩ 6) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-12⟩ 6) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨8,-17⟩ 7))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,393216,458752⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-3⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨2,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-9⟩ 7)
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,458752,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-11⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-9⟩ 6))) (.splitR2 (.leaf3Combo ⟨2,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-22⟩ 6) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-12⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,-28⟩ 7)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,458752,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.leaf3Combo ⟨6,3⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-2⟩ 7) (.leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-6⟩ 7)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,524288,589824⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,-5⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨2,-3⟩ 7))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,524288,589824⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨0,-4⟩ ⟨64,10⟩ 7) (.splitT4 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,-32⟩ 7)) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-33⟩ 7)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,524288,589824⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-2⟩ 7)
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,589824,655360⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 7) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,589824,622592⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.leaf3Pure 3 5) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,622592,655360⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,-10⟩ ⟨128,26⟩ 7) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-10⟩ 7))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,589824,655360⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,954531,655360,786432⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitR3 (.splitR2 (.leaf3Pure 3 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Pure 3 7))) (.leaf3Pure 3 6)
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,655360,786432⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,786432,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,786432,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 2 5)
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,0,262144⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 4) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 7)) (.leaf3Pure 1 7)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,262144,393216⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 4)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,262144,393216⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,393216,524288⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 6)))) (.leaf3Combo ⟨128,14⟩ ⟨1,-5⟩ ⟨0,-1⟩ ⟨-1,0⟩ 5)
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,393216,524288⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-1⟩ ⟨1,-5⟩ ⟨0,-1⟩ ⟨-1,0⟩ 4)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,393216,524288⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.leaf3Pure 1 6))))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,393216,524288⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,524288,655360⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,-1⟩ ⟨0,-4⟩ ⟨-1,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,12⟩ ⟨5,-8⟩ ⟨-1,0⟩ ⟨0,0⟩ 4)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,524288,589824⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT2 (.leaf3Combo ⟨128,0⟩ ⟨1,-4⟩ ⟨0,-1⟩ ⟨-1,0⟩ 4) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 7)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,589824,655360⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,524288,655360⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 1 6)))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 7))) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,14⟩ ⟨3,-3⟩ ⟨0,-1⟩ ⟨-1,0⟩ 5))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,524288,655360⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,47⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,655360,786432⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.leaf3Pure 0 7) (.leaf3Combo ⟨128,51⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,786432,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,860486,1048576,0,1048576⟩ t6_61 = true := by decide +kernel

def s3_tree_0132 : Polar4DTree :=
  .splitR2 (.dropTo6D 883424 (t4_0) (t6_1) (.splitT4 (.splitT4 (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4))) (t6_5)) (t6_6)) (t6_7) (t6_8)) (.dropTo6D 860486 (t4_9) (.splitT4 (.splitT4 (t6_10) (.splitR3 (.splitT4 (t6_11) (.splitT2 (t6_12) (t6_13))) (.splitT4 (.splitT2 (t6_14) (t6_15)) (.splitT3 (.splitT4 (t6_16) (t6_17)) (.splitT4 (t6_18) (t6_19)))))) (.splitT4 (.splitR3 (t6_20) (t6_21)) (t6_22))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_23) (.splitR4 (t6_24) (t6_25))) (.splitT2 (t6_26) (.splitR2 (t6_27) (t6_28)))) (.splitT4 (.splitT2 (t6_29) (.splitR2 (t6_30) (t6_31))) (.splitT4 (.splitR4 (t6_32) (t6_33)) (.splitR4 (t6_34) (t6_35))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_36) (.splitT2 (t6_37) (t6_38))) (.splitR4 (t6_39) (.splitT2 (.splitT4 (t6_40) (t6_41)) (t6_42)))) (.splitR4 (t6_43) (t6_44))) (.splitT2 (t6_45) (t6_46)))) (.splitT4 (.splitT4 (t6_47) (.splitT4 (.splitT2 (t6_48) (t6_49)) (.splitT2 (.splitR2 (t6_50) (.splitT2 (t6_51) (t6_52))) (t6_53)))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_54) (.splitT4 (t6_55) (t6_56))) (.splitR2 (t6_57) (t6_58))) (t6_59)) (t6_60))) (t6_61))

theorem s3_cert_0132 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨2,901775,1048576,131072,196608⟩ s3_tree_0132 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4))) (c6_5)) (c6_6)) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (combine6_splitT4 (combine6_splitT4 (c6_10) (combine6_splitR3 (combine6_splitT4 (c6_11) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitT4 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitT3 (combine6_splitT4 (c6_16) (c6_17)) (combine6_splitT4 (c6_18) (c6_19)))))) (combine6_splitT4 (combine6_splitR3 (c6_20) (c6_21)) (c6_22))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_23) (combine6_splitR4 (c6_24) (c6_25))) (combine6_splitT2 (c6_26) (combine6_splitR2 (c6_27) (c6_28)))) (combine6_splitT4 (combine6_splitT2 (c6_29) (combine6_splitR2 (c6_30) (c6_31))) (combine6_splitT4 (combine6_splitR4 (c6_32) (c6_33)) (combine6_splitR4 (c6_34) (c6_35))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_36) (combine6_splitT2 (c6_37) (c6_38))) (combine6_splitR4 (c6_39) (combine6_splitT2 (combine6_splitT4 (c6_40) (c6_41)) (c6_42)))) (combine6_splitR4 (c6_43) (c6_44))) (combine6_splitT2 (c6_45) (c6_46)))) (combine6_splitT4 (combine6_splitT4 (c6_47) (combine6_splitT4 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT2 (combine6_splitR2 (c6_50) (combine6_splitT2 (c6_51) (c6_52))) (c6_53)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_54) (combine6_splitT4 (c6_55) (c6_56))) (combine6_splitR2 (c6_57) (c6_58))) (c6_59)) (c6_60))) (c6_61))

end DualSmale
