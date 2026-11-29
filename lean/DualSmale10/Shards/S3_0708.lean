import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,754974,901775,131072,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨3,901775,975175,131072,196608⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,4⟩ 7
private theorem c4_2 : checkPolar4DTree 923564 ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,131072,196608⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,131072,196608⟩ ⟨0,923564,975175,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,923564,975175,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,923564,975175,0,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4))) (.splitT2 (.leaf3Pure 2 6) (.splitR2 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,923564,975175,524288,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,923564,975175,655360,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,923564,975175,786432,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Pure 3 6))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,923564,975175,0,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,923564,975175,262144,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,163840,196608⟩ ⟨3,923564,975175,262144,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,923564,975175,393216,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5) (.leaf3Pure 0 3)) (.leaf3Pure 0 2)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,923564,975175,524288,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨128,8⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem c4_14 : checkPolar4DTree 910950 ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,196608⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨2,-2⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,-2⟩ 5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,910950,1048576,0,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,-1⟩ 6)) (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 5)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,910950,1048576,524288,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 6)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,910950,1048576,0,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,910950,1048576,524288,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7)))) (.splitT2 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 6) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,910950,1048576,655360,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.leaf3Pure 0 7) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,910950,1048576,786432,917504⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-1⟩ ⟨-1,1⟩ ⟨15,25⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7)))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,910950,1048576,786432,917504⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨9,15⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-20⟩ ⟨0,1⟩ ⟨18,30⟩ ⟨0,0⟩ 5))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,910950,1048576,786432,917504⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7))) (.splitR2 (.skip) (.leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨18,28⟩ ⟨1,0⟩ 5)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,1⟩ ⟨0,2⟩ ⟨16,27⟩ ⟨2,0⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨13,22⟩ ⟨0,0⟩ 7)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,910950,1048576,917504,983040⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,1⟩ ⟨-1,1⟩ ⟨17,29⟩ ⟨0,0⟩ 6))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,4⟩ ⟨-1,0⟩ ⟨35,63⟩ ⟨0,0⟩ 5))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-22⟩ ⟨0,1⟩ ⟨19,30⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 4) (.splitT4 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6)))) (.splitR2 (.skip) (.leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,-1⟩ 7))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨19,29⟩ ⟨0,0⟩ 5) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨15,25⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨33,57⟩ ⟨0,-1⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,10⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3))))))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,910950,1048576,0,65536⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨2,910950,1048576,0,65536⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-1⟩ 5)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6)))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨2,910950,1048576,0,65536⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 6)))) (.splitR3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 2 7)) (.leaf3Pure 2 6))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,910950,1048576,65536,131072⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨128,-22⟩ ⟨0,1⟩ ⟨21,33⟩ ⟨1,0⟩ 3) (.splitT2 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨16,27⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨35,61⟩ ⟨0,-1⟩ 6)))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,910950,1048576,0,65536⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitT4 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨11,21⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨47,88⟩ ⟨0,0⟩ 7)))) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨18,41⟩ ⟨0,0⟩ 7))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,910950,1048576,0,65536⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))) (.leaf3Pure 3 5)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,910950,1048576,65536,131072⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 7))) (.leaf3Pure 3 7)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,910950,1048576,65536,131072⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 5) (.splitR2 (.skip) (.leaf3Pure 2 7))))) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨13,22⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,910950,1048576,131072,196608⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 5)) (.leaf3Pure 2 7)) (.leaf3Pure 2 7)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,910950,1048576,196608,262144⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,910950,1048576,131072,196608⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,910950,1048576,131072,196608⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 6)) (.splitR2 (.leaf3Pure 0 7) (.splitT2 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨1,-1⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,910950,1048576,131072,196608⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 3 7)) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨-1,0⟩ ⟨3,1⟩ ⟨0,0⟩ ⟨128,-3⟩ 5) (.leaf3Pure 2 7))))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,910950,1048576,131072,196608⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 7))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,910950,1048576,196608,262144⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨22,39⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 2 6))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,910950,1048576,196608,262144⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,910950,1048576,262144,524288⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))) (.splitT2 (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)) (.leaf3Pure 1 5))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,910950,1048576,262144,393216⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT2 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,910950,1048576,393216,524288⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.splitT3 (.splitT4 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.leaf3Pure 2 6))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,910950,1048576,262144,327680⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.leaf3Pure 2 7) (.splitT3 (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.leaf3Pure 2 7))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,910950,1048576,327680,393216⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 1 6)) (.leaf3Pure 2 6))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,910950,1048576,393216,524288⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 1 5))) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 6))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,910950,1048576,393216,458752⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,910950,1048576,458752,524288⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.leaf3Pure 2 6) (.splitT4 (.splitT3 (.leaf3Combo ⟨4,-3⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨-5,9⟩ 5) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,910950,1048576,524288,589824⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.leaf3Pure 2 5) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,910950,1048576,589824,655360⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,910950,1048576,655360,786432⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,910950,1048576,786432,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,910950,1048576,0,262144⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,910950,1048576,262144,393216⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,910950,1048576,262144,393216⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨51,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,64⟩ 7) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 5))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,910950,1048576,393216,524288⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 7))) (.leaf3Pure 0 4)
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,910950,1048576,524288,1048576⟩ t6_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨3,901775,975175,196608,262144⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem c4_62 : checkPolar4DTree 923564 ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,196608,262144⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,196608,262144⟩ ⟨0,923564,975175,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,196608,262144⟩ ⟨1,923564,975175,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT3 (.leaf3Combo ⟨128,-48⟩ ⟨0,0⟩ ⟨22,37⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,923564,975175,0,524288⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4))) (.splitT2 (.splitT3 (.leaf3Pure 2 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Combo ⟨128,-21⟩ ⟨0,1⟩ ⟨17,64⟩ ⟨-1,1⟩ 7) (.leaf3Pure 1 6)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,923564,975175,524288,655360⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨128,-22⟩ ⟨0,0⟩ ⟨17,67⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7)) (.splitT2 (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨9,37⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,923564,975175,655360,786432⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 2 7) (.leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨1,70⟩ ⟨0,0⟩ 5)) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,923564,975175,786432,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,923564,975175,0,262144⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,923564,975175,262144,524288⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Pure 0 3)) (.leaf3Pure 0 2)
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,923564,975175,524288,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_72 : checkPolar4DTree 915537 ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,196608,262144⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 4))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨0,915537,1048576,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,915537,1048576,0,524288⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨1,12⟩ ⟨0,0⟩ 5
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,915537,1048576,524288,786432⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨9,15⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨0,0⟩ 7)
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,915537,1048576,786432,917504⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-45⟩ ⟨0,0⟩ ⟨20,35⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨128,-42⟩ ⟨0,1⟩ ⟨18,29⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,-45⟩ ⟨0,1⟩ ⟨22,34⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨128,1⟩ ⟨0,1⟩ ⟨2,33⟩ ⟨0,0⟩ 6)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,915537,1048576,917504,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨16,27⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,-32⟩ ⟨0,0⟩ ⟨39,66⟩ ⟨0,-1⟩ 6))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,915537,1048576,0,65536⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,8⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.leaf3Pure 3 6)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,915537,1048576,65536,131072⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨128,-43⟩ ⟨0,1⟩ ⟨21,33⟩ ⟨1,0⟩ 4)) (.leaf3Combo ⟨128,-28⟩ ⟨0,0⟩ ⟨33,57⟩ ⟨0,-1⟩ 7))) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6))))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,915537,1048576,65536,131072⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨128,1⟩ ⟨0,1⟩ ⟨2,33⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,1⟩ ⟨0,1⟩ ⟨1,33⟩ ⟨0,0⟩ 4)))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-1⟩ ⟨0,1⟩ ⟨3,35⟩ ⟨0,0⟩ 5))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,915537,1048576,0,131072⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,915537,982056,131072,196608⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (.leaf3Combo ⟨128,-19⟩ ⟨0,0⟩ ⟨27,62⟩ ⟨0,0⟩ 6) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 5))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,982056,1048576,131072,163840⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨25,43⟩ ⟨0,0⟩ 6))) (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 4) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))))) (.splitT4 (.leaf3Pure 3 6) (.splitR2 (.skip) (.leaf3Combo ⟨-1,0⟩ ⟨3,1⟩ ⟨0,0⟩ ⟨128,-2⟩ 7))))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,982056,1048576,163840,196608⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,915537,1048576,196608,262144⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_86 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,915537,1048576,196608,262144⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,915537,1048576,196608,262144⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 5)))) (.splitR2 (.leaf3Pure 2 7) (.splitT2 (.leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6))))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,915537,1048576,196608,262144⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,1⟩ ⟨0,1⟩ ⟨3,39⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 7))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,915537,1048576,131072,262144⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.splitR2 (.skip) (.leaf3Pure 3 6)))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,915537,1048576,131072,196608⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,915537,1048576,196608,262144⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,915537,1048576,196608,262144⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.splitR3 (.skip) (.splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨8,-25⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ 4))))) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,-2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,915537,1048576,196608,262144⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7)
private theorem c6_94 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,262144,524288⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,262144,327680⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,0⟩ ⟨1,1⟩ ⟨1,34⟩ ⟨0,1⟩ 4)) (.splitR4 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 1 5) (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨64,-12⟩ ⟨1,1⟩ ⟨11,35⟩ ⟨-1,2⟩ 4)) (.leaf3Pure 1 6))))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,327680,393216⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,262144,393216⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.leaf3Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨34,78⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 1 3) (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6))))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,393216,458752⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.leaf3Combo ⟨128,-31⟩ ⟨0,1⟩ ⟨39,86⟩ ⟨-1,1⟩ 5) (.splitR4 (.leaf3Pure 1 4) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,458752,524288⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.leaf3Combo ⟨128,-48⟩ ⟨0,1⟩ ⟨42,71⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 1 3) (.splitT3 (.leaf3Pure 1 5) (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 2 7)) (.leaf3Pure 1 6))))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,393216,458752⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨128,-31⟩ ⟨0,1⟩ ⟨39,86⟩ ⟨-1,1⟩ 5) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 1 3) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 6)))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,458752,524288⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,262144,393216⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨22,51⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 2 6)))) (.leaf3Pure 1 7)
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,393216,524288⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitT2 (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 2 7)) (.leaf3Pure 1 6))
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,393216,524288⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem c6_105 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,262144,393216⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 7))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,262144,327680⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR2 (.leaf3Combo ⟨128,-43⟩ ⟨0,0⟩ ⟨38,65⟩ ⟨0,0⟩ 7) (.splitT2 (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨-1,0⟩ ⟨3,-1⟩ ⟨0,0⟩ ⟨128,1⟩ 6)) (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Combo ⟨32,-10⟩ ⟨0,0⟩ ⟨11,19⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,262144,327680⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 6)) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 2 7)) (.leaf3Pure 1 6))))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,327680,393216⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨22,51⟩ ⟨0,0⟩ 6) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 7))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,393216,524288⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 7))) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 6))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,524288,786432⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,915537,1048576,786432,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 6) (.splitR4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,915537,1048576,0,262144⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,915537,1048576,262144,393216⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,915537,1048576,262144,393216⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 7)) (.splitT2 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,915537,1048576,393216,524288⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 4))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,915537,1048576,524288,786432⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 4))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,915537,1048576,524288,786432⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,915537,1048576,786432,1048576⟩ t6_118 = true := by decide +kernel

def s3_tree_0708 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR3 (.splitR2 (t4_1) (.dropTo6D 923564 (t4_2) (t6_3) (t6_4) (.splitT4 (t6_5) (.splitT4 (.splitT4 (t6_6) (t6_7)) (t6_8))) (.splitT4 (.splitT4 (t6_9) (.splitT4 (.splitT3 (t6_10) (t6_11)) (t6_12))) (t6_13)))) (.splitR2 (.skip) (.dropTo6D 910950 (t4_14) (.splitT4 (t6_15) (t6_16)) (.splitT4 (t6_17) (.splitT4 (.splitT4 (t6_18) (t6_19)) (.splitT4 (.splitT3 (.splitT2 (t6_20) (t6_21)) (t6_22)) (.splitT3 (.splitT2 (t6_23) (.splitR3 (t6_24) (.splitT4 (t6_25) (t6_26)))) (t6_27))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitT2 (t6_28) (.splitR3 (t6_29) (t6_30))) (t6_31)) (.splitT4 (.splitT2 (t6_32) (t6_33)) (.splitT2 (t6_34) (t6_35)))) (.splitT3 (.splitT4 (t6_36) (t6_37)) (.splitT4 (.splitT2 (.splitR2 (t6_38) (.splitT2 (t6_39) (t6_40))) (t6_41)) (.splitT2 (t6_42) (t6_43))))) (.splitT2 (.splitR2 (t6_44) (.splitT4 (t6_45) (t6_46))) (.splitT4 (.splitT4 (t6_47) (t6_48)) (.splitR2 (t6_49) (.splitT4 (t6_50) (t6_51)))))) (.splitT4 (.splitT4 (.splitT4 (t6_52) (t6_53)) (t6_54)) (t6_55))) (.splitT4 (.splitT4 (t6_56) (.splitT4 (.splitT3 (t6_57) (t6_58)) (t6_59))) (t6_60))))) (.splitR3 (.splitR2 (t4_61) (.dropTo6D 923564 (t4_62) (t6_63) (t6_64) (.splitT4 (t6_65) (.splitT4 (.splitT4 (t6_66) (t6_67)) (t6_68))) (.splitT4 (.splitT4 (t6_69) (t6_70)) (t6_71)))) (.splitR2 (.skip) (.dropTo6D 915537 (t4_72) (t6_73) (.splitT4 (t6_74) (.splitT4 (t6_75) (.splitT4 (t6_76) (t6_77)))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_78) (.splitT2 (t6_79) (t6_80))) (t6_81)) (.splitT3 (.splitT4 (.splitR4 (t6_82) (.splitT4 (t6_83) (t6_84))) (.splitT2 (t6_85) (.splitR2 (t6_86) (.splitT2 (t6_87) (t6_88))))) (.splitT2 (t6_89) (.splitT4 (t6_90) (.splitR2 (t6_91) (.splitT2 (t6_92) (t6_93))))))) (.splitT2 (.splitR2 (t6_94) (.splitT2 (.splitT4 (.splitT2 (.splitT4 (t6_95) (t6_96)) (t6_97)) (.splitT2 (.splitT4 (t6_98) (t6_99)) (.splitT4 (t6_100) (t6_101)))) (.splitT4 (t6_102) (.splitR2 (t6_103) (t6_104))))) (.splitT4 (.splitR2 (t6_105) (.splitT4 (.splitT2 (t6_106) (t6_107)) (t6_108))) (t6_109)))) (.splitT4 (t6_110) (t6_111))) (.splitT4 (.splitT4 (t6_112) (.splitT4 (.splitT3 (t6_113) (t6_114)) (t6_115))) (.splitT4 (.splitT3 (t6_116) (t6_117)) (t6_118)))))))

theorem s3_cert_0708 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,754974,1048576,131072,262144⟩ s3_tree_0708 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (combine6_splitT4 (c6_5) (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (c6_8))) (combine6_splitT4 (combine6_splitT4 (c6_9) (combine6_splitT4 (combine6_splitT3 (c6_10) (c6_11)) (c6_12))) (c6_13)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_14) (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitT4 (c6_17) (combine6_splitT4 (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_20) (c6_21)) (c6_22)) (combine6_splitT3 (combine6_splitT2 (c6_23) (combine6_splitR3 (c6_24) (combine6_splitT4 (c6_25) (c6_26)))) (c6_27))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_28) (combine6_splitR3 (c6_29) (c6_30))) (c6_31)) (combine6_splitT4 (combine6_splitT2 (c6_32) (c6_33)) (combine6_splitT2 (c6_34) (c6_35)))) (combine6_splitT3 (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_38) (combine6_splitT2 (c6_39) (c6_40))) (c6_41)) (combine6_splitT2 (c6_42) (c6_43))))) (combine6_splitT2 (combine6_splitR2 (c6_44) (combine6_splitT4 (c6_45) (c6_46))) (combine6_splitT4 (combine6_splitT4 (c6_47) (c6_48)) (combine6_splitR2 (c6_49) (combine6_splitT4 (c6_50) (c6_51)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_52) (c6_53)) (c6_54)) (c6_55))) (combine6_splitT4 (combine6_splitT4 (c6_56) (combine6_splitT4 (combine6_splitT3 (c6_57) (c6_58)) (c6_59))) (c6_60))))) (combine4_splitR3 (combine4_splitR2 (c4_61) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (combine6_splitT4 (c6_65) (combine6_splitT4 (combine6_splitT4 (c6_66) (c6_67)) (c6_68))) (combine6_splitT4 (combine6_splitT4 (c6_69) (c6_70)) (c6_71)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_72) (c6_73) (combine6_splitT4 (c6_74) (combine6_splitT4 (c6_75) (combine6_splitT4 (c6_76) (c6_77)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_78) (combine6_splitT2 (c6_79) (c6_80))) (c6_81)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_82) (combine6_splitT4 (c6_83) (c6_84))) (combine6_splitT2 (c6_85) (combine6_splitR2 (c6_86) (combine6_splitT2 (c6_87) (c6_88))))) (combine6_splitT2 (c6_89) (combine6_splitT4 (c6_90) (combine6_splitR2 (c6_91) (combine6_splitT2 (c6_92) (c6_93))))))) (combine6_splitT2 (combine6_splitR2 (c6_94) (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_95) (c6_96)) (c6_97)) (combine6_splitT2 (combine6_splitT4 (c6_98) (c6_99)) (combine6_splitT4 (c6_100) (c6_101)))) (combine6_splitT4 (c6_102) (combine6_splitR2 (c6_103) (c6_104))))) (combine6_splitT4 (combine6_splitR2 (c6_105) (combine6_splitT4 (combine6_splitT2 (c6_106) (c6_107)) (c6_108))) (c6_109)))) (combine6_splitT4 (c6_110) (c6_111))) (combine6_splitT4 (combine6_splitT4 (c6_112) (combine6_splitT4 (combine6_splitT3 (c6_113) (c6_114)) (c6_115))) (combine6_splitT4 (combine6_splitT3 (c6_116) (c6_117)) (c6_118)))))))

end DualSmale
