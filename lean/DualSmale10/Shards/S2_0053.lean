import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.leaf2Pure 0 2) (.leaf2Pure 0 5)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,196608⟩ ⟨0,754974,922746,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 2) (.splitT2 (.leaf2Combo ⟨128,-35⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 1 7))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,196608,262144⟩ ⟨0,754974,922746,524288,589824⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 2) (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7)))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,796917,922746,196608,262144⟩ ⟨0,754974,922746,589824,655360⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨0,754974,901775,524288,655360⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨21,-16⟩ ⟨0,-6⟩ 6
private theorem c4_4 : checkPolar4DTree 906362 ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,524288,655360⟩ t4_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 7)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,906362,1048576,0,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,906362,1048576,262144,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitR4 (.leaf2Pure 1 7) (.leaf3Pure 0 5))) (.splitT2 (.splitT4 (.leaf3Pure 1 7) (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 6))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,906362,1048576,262144,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.splitT3 (.leaf2Pure 1 6) (.leaf2Pure 1 7))) (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 6))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,906362,1048576,262144,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7))) (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,906362,1048576,524288,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6)) (.splitT3 (.leaf2Pure 1 7) (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 5)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,524288,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6)) (.leaf2Pure 1 7)) (.splitT2 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6)) (.leaf2Pure 1 7))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,524288,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7)) (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7))) (.splitR3 (.leaf2Pure 1 6) (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 7)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,906362,1048576,786432,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6)) (.splitT2 (.splitT4 (.splitR3 (.leaf2Pure 1 4) (.leaf2Pure 1 7)) (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6))) (.leaf2Pure 1 7))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,906362,1048576,786432,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6))) (.splitT4 (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,906362,985661,0,131072⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,906362,985661,131072,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 6))) (.splitT4 (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 5)) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 5)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,0,131072⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 6)
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,0,131072⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 6)) (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 6))) (.splitT4 (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 5)) (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 6)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,131072,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 6)
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,131072,262144⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)) (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 6))) (.splitT4 (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)) (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 6)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,262144,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6)) (.splitT2 (.splitT4 (.splitR3 (.leaf2Pure 1 4) (.leaf2Pure 1 7)) (.splitR3 (.leaf2Pure 1 4) (.leaf2Pure 1 7))) (.leaf2Pure 1 7))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,262144,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.leaf3Pure 1 7) (.leaf2Pure 1 6)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,906362,1048576,524288,786432⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 1 6) (.splitT4 (.splitR2 (.skip) (.leaf2Pure 1 7)) (.leaf3Pure 1 6))) (.splitT4 (.splitR3 (.leaf3Pure 1 6) (.splitR2 (.skip) (.leaf2Pure 1 7))) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨1,906362,1048576,524288,655360⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7)
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨1,906362,1048576,655360,786432⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6)) (.leaf2Pure 1 5)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,906362,1048576,524288,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 7) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR3 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 4)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,906362,1048576,524288,655360⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.leaf3Pure 1 5) (.leaf2Pure 1 6)) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR3 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 1 7) (.splitR2 (.skip) (.leaf3Pure 1 4))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,906362,1048576,524288,655360⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,906362,1048576,655360,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 1 7)) (.splitR3 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,786432,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.leaf3Pure 1 6)) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 0 7)) (.leaf3Pure 0 5))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,906362,1048576,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,906362,1048576,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨0,754974,901775,524288,655360⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_33 : checkPolar4DTree 888011 ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,524288,655360⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitR4 (.leaf2Pure 1 7) (.leaf3Pure 0 5))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,888011,1048576,0,262144⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.leaf3Pure 0 7) (.leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,888011,985661,262144,393216⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨23,-35⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 7)))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,888011,985661,393216,524288⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,888011,1048576,262144,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7)) (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6))) (.splitR2 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6)) (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 5)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,888011,1048576,524288,786432⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6))) (.splitT4 (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,888011,1048576,786432,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.leaf2Pure 1 6) (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,888011,1048576,786432,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.leaf2Pure 1 5) (.splitT3 (.leaf2Pure 1 6) (.splitT4 (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 5)) (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 5))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,888011,1048576,786432,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7)) (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6))) (.splitR2 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6)) (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 5)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,888011,1048576,0,131072⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7)) (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6))) (.splitR2 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6)) (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 5)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,888011,1048576,131072,262144⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7)) (.leaf2Pure 1 6)) (.splitR2 (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7)) (.leaf2Pure 1 6))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,888011,1048576,262144,524288⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7)) (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 7))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨1,888011,1048576,262144,393216⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 4) (.leaf2Pure 1 6))) (.leaf3Pure 1 7)
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨1,888011,1048576,393216,524288⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.leaf2Pure 1 7)) (.splitT3 (.splitR4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitR4 (.leaf3Pure 1 7) (.splitR2 (.skip) (.leaf2Pure 1 7))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨1,888011,1048576,393216,524288⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf2Pure 1 6)) (.splitR2 (.leaf3Pure 1 5) (.leaf2Pure 1 6))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨1,888011,1048576,393216,524288⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.splitR2 (.skip) (.leaf2Pure 1 7))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.leaf2Pure 1 6)))) (.splitR2 (.skip) (.leaf2Pure 1 7))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨1,888011,1048576,393216,524288⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 5)
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,888011,1048576,262144,393216⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)) (.splitT3 (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)))) (.splitT4 (.splitR2 (.skip) (.leaf2Pure 1 6)) (.splitR2 (.skip) (.leaf2Pure 1 6)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,888011,1048576,262144,393216⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 5))) (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6))) (.splitT4 (.splitR2 (.skip) (.leaf2Pure 1 7)) (.splitR2 (.skip) (.leaf2Pure 1 7)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,888011,1048576,262144,393216⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 5)
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,888011,1048576,393216,524288⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 1 7) (.splitT4 (.splitR3 (.leaf2Pure 1 6) (.leaf2Pure 1 7)) (.splitR3 (.leaf2Pure 1 6) (.leaf2Pure 1 7))))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,888011,1048576,393216,524288⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 1 7) (.leaf2Pure 1 6)) (.splitR2 (.leaf3Combo ⟨11,11⟩ ⟨64,0⟩ ⟨19,-27⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,888011,1048576,524288,786432⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.splitR3 (.leaf2Pure 1 7) (.leaf2Pure 1 7)) (.leaf3Pure 1 5))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,888011,1048576,524288,786432⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6)) (.splitT3 (.leaf2Pure 1 6) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,888011,1048576,524288,655360⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)) (.splitR3 (.leaf3Pure 1 6) (.splitT4 (.splitR2 (.skip) (.leaf2Pure 1 7)) (.leaf3Pure 1 7)))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,888011,1048576,655360,786432⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.splitR3 (.leaf3Pure 1 5) (.splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,888011,1048576,786432,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT4 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,888011,1048576,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,10⟩ ⟨33,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,3⟩ ⟨10,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 5))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,888011,1048576,0,1048576⟩ t6_61 = true := by decide +kernel

def s2_tree_0053 : Polar4DTree :=
  .splitR2 (.splitT2 (t4_0) (.splitT3 (t4_1) (t4_2))) (.splitT2 (.splitR3 (t4_3) (.dropTo6D 906362 (t4_4) (.splitT4 (.splitT4 (t6_5) (.splitR2 (t6_6) (.splitT2 (t6_7) (t6_8)))) (.splitT4 (.splitT3 (t6_9) (.splitR2 (t6_10) (t6_11))) (.splitT3 (t6_12) (t6_13)))) (.splitT4 (.splitT4 (.splitR2 (.splitT4 (t6_14) (t6_15)) (.splitT4 (.splitT2 (t6_16) (t6_17)) (.splitT2 (t6_18) (t6_19)))) (.splitR2 (t6_20) (t6_21))) (.splitT4 (.splitT3 (.splitR3 (t6_22) (.splitT4 (t6_23) (t6_24))) (.splitR3 (t6_25) (.splitT4 (.splitT3 (t6_26) (t6_27)) (t6_28)))) (t6_29))) (t6_30) (t6_31))) (.splitR3 (t4_32) (.dropTo6D 888011 (t4_33) (.splitT4 (.splitT4 (t6_34) (.splitR2 (.splitT4 (t6_35) (t6_36)) (t6_37))) (.splitT4 (t6_38) (.splitR2 (t6_39) (.splitT3 (t6_40) (t6_41))))) (.splitT4 (.splitT4 (.splitT4 (t6_42) (t6_43)) (.splitT3 (.splitR3 (t6_44) (.splitT4 (t6_45) (.splitT3 (.splitR3 (t6_46) (t6_47)) (.splitR3 (t6_48) (t6_49))))) (.splitT4 (.splitR3 (t6_50) (.splitT3 (t6_51) (t6_52))) (.splitR3 (t6_53) (t6_54))))) (.splitT4 (.splitT3 (t6_55) (.splitR3 (t6_56) (.splitT4 (t6_57) (t6_58)))) (t6_59))) (t6_60) (t6_61))))

theorem s2_cert_0053 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨0,754974,1048576,524288,655360⟩ s2_tree_0053 = true :=
  combine4_splitR2 (combine4_splitT2 (c4_0) (combine4_splitT3 (c4_1) (c4_2))) (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_dropTo6D (c4_4) (combine6_splitT4 (combine6_splitT4 (c6_5) (combine6_splitR2 (c6_6) (combine6_splitT2 (c6_7) (c6_8)))) (combine6_splitT4 (combine6_splitT3 (c6_9) (combine6_splitR2 (c6_10) (c6_11))) (combine6_splitT3 (c6_12) (c6_13)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitT4 (combine6_splitT2 (c6_16) (c6_17)) (combine6_splitT2 (c6_18) (c6_19)))) (combine6_splitR2 (c6_20) (c6_21))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_22) (combine6_splitT4 (c6_23) (c6_24))) (combine6_splitR3 (c6_25) (combine6_splitT4 (combine6_splitT3 (c6_26) (c6_27)) (c6_28)))) (c6_29))) (c6_30) (c6_31))) (combine4_splitR3 (c4_32) (combine4_dropTo6D (c4_33) (combine6_splitT4 (combine6_splitT4 (c6_34) (combine6_splitR2 (combine6_splitT4 (c6_35) (c6_36)) (c6_37))) (combine6_splitT4 (c6_38) (combine6_splitR2 (c6_39) (combine6_splitT3 (c6_40) (c6_41))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_42) (c6_43)) (combine6_splitT3 (combine6_splitR3 (c6_44) (combine6_splitT4 (c6_45) (combine6_splitT3 (combine6_splitR3 (c6_46) (c6_47)) (combine6_splitR3 (c6_48) (c6_49))))) (combine6_splitT4 (combine6_splitR3 (c6_50) (combine6_splitT3 (c6_51) (c6_52))) (combine6_splitR3 (c6_53) (c6_54))))) (combine6_splitT4 (combine6_splitT3 (c6_55) (combine6_splitR3 (c6_56) (combine6_splitT4 (c6_57) (c6_58)))) (c6_59))) (c6_60) (c6_61))))

end DualSmale
