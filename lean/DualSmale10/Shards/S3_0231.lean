import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨3,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨3,901775,1048576,262144,393216⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 979762 ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,262144,393216⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Pure 0 7) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,979762,1048576,0,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 7))) (.splitT2 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,979762,1048576,524288,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Pure 0 5) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,25⟩ ⟨24,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,979762,1048576,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.leaf3Pure 0 7) (.leaf3Pure 0 6)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,979762,1048576,0,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 0 5) (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 3) (.leaf3Pure 0 7)))) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨3,5⟩ ⟨0,0⟩ 7))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,979762,1048576,262144,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 0 6) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨5,8⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨3,5⟩ ⟨0,0⟩ 7))))) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨3,6⟩ ⟨0,0⟩ 7))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,979762,1048576,262144,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨5,9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨0,0⟩ 7)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,524288,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5))) (.splitT3 (.leaf3Combo ⟨128,18⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,655360,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,979762,1048576,524288,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf2Pure 0 3) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,524288,655360⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,20⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,14⟩ ⟨0,0⟩ ⟨0,41⟩ ⟨0,0⟩ 7))) (.splitT2 (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 7)))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,655360,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨0,0⟩ 7))) (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,8⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5))))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,979762,1048576,524288,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,786432,917504⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 7))) (.splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨-3,22⟩ ⟨0,0⟩ 6))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,786432,917504⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,24⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,26⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨1,26⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨128,16⟩ ⟨0,0⟩ ⟨1,52⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨1,24⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨-2,25⟩ ⟨0,0⟩ 5)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,786432,917504⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,20⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨128,30⟩ ⟨0,0⟩ ⟨0,47⟩ ⟨0,0⟩ 7))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,786432,917504⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,22⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,22⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,24⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨16,5⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨0,0⟩ 7))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,786432,851968⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨10,17⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,851968,917504⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 0 5) (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,22⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,917504,983040⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨-2,25⟩ ⟨0,0⟩ 7))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,917504,983040⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 6) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨9,16⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5)))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,979762,1048576,786432,917504⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨10,18⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨7,21⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨9,25⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7)))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,979762,1048576,786432,917504⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (.leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨1,23⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨11,18⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 5))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,979762,1048576,786432,917504⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨1,25⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨8,23⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨128,12⟩ ⟨0,0⟩ ⟨10,53⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨9,24⟩ ⟨0,0⟩ 5))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨9,24⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨8,23⟩ ⟨0,0⟩ 5)) (.splitT3 (.splitR4 (.leaf2Pure 0 5) (.leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨9,25⟩ ⟨0,0⟩ 5))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,0,65536⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 4) (.splitT3 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 4)))) (.splitR4 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 4) (.splitT3 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,28⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨-1,27⟩ ⟨0,0⟩ 4))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,979762,1048576,0,32768⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 4) (.splitT3 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨1,14⟩ ⟨0,0⟩ 4)))) (.splitR4 (.leaf2Pure 0 4) (.splitT3 (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨-1,32⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨-1,31⟩ ⟨0,0⟩ 5)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,979762,1048576,32768,65536⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.leaf2Pure 0 5) (.splitT3 (.leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨-2,14⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨2,26⟩ ⟨0,0⟩ 6))) (.splitT3 (.splitR2 (.leaf2Pure 0 4) (.splitR4 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨5,30⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨1,28⟩ ⟨0,0⟩ 6))))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,0,65536⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,979762,1048576,0,65536⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨8,23⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨16,45⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨1,3⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨8,24⟩ ⟨0,0⟩ 7))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,979762,1048576,0,65536⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨6,13⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨9,26⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨128,-3⟩ ⟨0,0⟩ ⟨17,47⟩ ⟨0,0⟩ 7)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,979762,1048576,0,65536⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,65536,131072⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,26⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨-1,27⟩ ⟨0,0⟩ 6)))) (.splitT3 (.leaf3Combo ⟨8,1⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨16,28⟩ ⟨0,0⟩ 6)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,65536,98304⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.leaf2Pure 0 4) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf2Pure 0 4) (.splitT3 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,36⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,98304,131072⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf2Pure 0 5) (.splitR4 (.leaf2Pure 0 5) (.splitT2 (.splitT3 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,32⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨1,31⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6))))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,65536,98304⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.leaf2Pure 0 7) (.splitT3 (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨1,17⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨5,34⟩ ⟨0,0⟩ 6)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,98304,131072⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,979762,1048576,65536,131072⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.splitR4 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨9,25⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨128,-24⟩ ⟨0,0⟩ ⟨33,57⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨16,27⟩ ⟨0,0⟩ 5))) (.splitT2 (.splitR4 (.leaf2Pure 0 4) (.leaf3Combo ⟨128,-31⟩ ⟨0,0⟩ ⟨30,51⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6))))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,979762,1048576,65536,131072⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,0,65536⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 5) (.splitR4 (.leaf2Pure 0 5) (.splitT2 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨0,0⟩ 7)))) (.splitR2 (.leaf2Pure 0 5) (.splitR4 (.leaf2Pure 0 5) (.splitT2 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,31⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,32⟩ ⟨0,0⟩ 7))))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1048576,0,65536⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨0,0⟩ 5)
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1048576,0,65536⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,41⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨-4,37⟩ ⟨0,0⟩ 5))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,979762,1048576,0,32768⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-1,33⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-1,30⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨1,31⟩ ⟨0,0⟩ 6))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,979762,1048576,32768,65536⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,979762,1048576,0,65536⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨-1,30⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,23⟩ ⟨0,0⟩ ⟨-2,30⟩ ⟨0,0⟩ 5)) (.splitT3 (.splitR4 (.leaf2Pure 0 5) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,30⟩ ⟨0,0⟩ 7))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,979762,1048576,0,32768⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨64,23⟩ ⟨0,0⟩ ⟨-2,32⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨4,30⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf2Pure 0 6) (.splitT3 (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨16,28⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨9,31⟩ ⟨0,0⟩ 6)))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,979762,1048576,32768,65536⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,979762,1048576,65536,131072⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,22⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,46⟩ ⟨0,0⟩ 6))) (.splitT2 (.splitR4 (.leaf2Pure 0 5) (.splitR3 (.skip) (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨-2,43⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,41⟩ ⟨0,0⟩ 5)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,979762,1048576,65536,98304⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 0 5) (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨13,45⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨1,34⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 5)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,979762,1048576,98304,131072⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,979762,1048576,65536,131072⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨9,30⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨16,28⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR4 (.leaf2Pure 0 5) (.splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,41⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨9,32⟩ ⟨0,0⟩ 7))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,979762,1048576,65536,98304⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 4) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf2Pure 0 6) (.splitT3 (.leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,979762,1048576,98304,131072⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.splitT4 (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨3,45⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,30⟩ ⟨0,0⟩ ⟨-9,50⟩ ⟨0,0⟩ 5)))) (.splitR3 (.leaf2Pure 0 5) (.leaf3Combo ⟨32,13⟩ ⟨0,0⟩ ⟨-3,26⟩ ⟨0,0⟩ 7)))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,131072,196608⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitT4 (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨15,26⟩ ⟨0,0⟩ 7)) (.splitR3 (.skip) (.splitR4 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨15,26⟩ ⟨0,0⟩ 7))))) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨16,27⟩ ⟨0,0⟩ 7)) (.splitR3 (.skip) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨16,28⟩ ⟨0,0⟩ 7))))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,979762,1048576,131072,196608⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4) (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨1,53⟩ ⟨0,0⟩ 7)) (.splitR2 (.skip) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-1,53⟩ ⟨0,0⟩ 6)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,979762,1048576,131072,196608⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf3Combo ⟨16,2⟩ ⟨0,0⟩ ⟨1,9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨5,75⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨5,47⟩ ⟨0,0⟩ 5)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,979762,1048576,131072,196608⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitR3 (.skip) (.splitT2 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf2Pure 0 6) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4)) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4))))))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,979762,1048576,131072,163840⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.splitR4 (.leaf2Pure 0 4) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4))) (.splitR4 (.leaf2Pure 0 6) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨128,-26⟩ ⟨0,0⟩ ⟨35,59⟩ ⟨0,0⟩ 7)))))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,979762,1048576,163840,196608⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.splitT4 (.splitR4 (.leaf2Pure 0 7) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,39⟩ 5)) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,38⟩ 6))) (.splitT4 (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨21,37⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨21,39⟩ ⟨0,0⟩ 7)))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,196608,262144⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 5) (.splitT2 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,41⟩ 6) (.leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨-5,53⟩ ⟨0,0⟩ 5)))) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨128,39⟩ ⟨0,0⟩ ⟨-1,83⟩ ⟨0,0⟩ 7))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,979762,1048576,196608,229376⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitT3 (.leaf3Combo ⟨128,24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,81⟩ 7) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,36⟩ 7))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,979762,1048576,229376,262144⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨21,37⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨21,37⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7))))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,979762,1048576,196608,262144⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,30⟩ 7)) (.leaf3Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨37,65⟩ 7)) (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,32⟩ 6))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,262144,393216⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,47⟩ 7) (.leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨34,37⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨34,37⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨26,39⟩ 6)))) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,39⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,979762,1048576,262144,393216⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨18,32⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5))) (.splitR3 (.skip) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨19,33⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,979762,1048576,262144,393216⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,29⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,7⟩ 6))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,979762,1048576,393216,524288⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,7⟩ 6)) (.leaf3Pure 0 5)) (.leaf3Pure 0 6)
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,979762,1048576,524288,1048576⟩ t6_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨3,754974,901775,393216,524288⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨3,901775,1048576,393216,458752⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨3,901775,975175,393216,458752⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,922746,985661,131072,196608⟩ ⟨3,975175,1048576,393216,425984⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .splitT2 (.leaf2Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨3,6⟩ 7) (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨2,3⟩ 9)))) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 5))))
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,393216,425984⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨3,6⟩ 6)
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,425984,458752⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨3,901775,975175,393216,458752⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,262144⟩ ⟨3,975175,1048576,393216,425984⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,262144⟩ ⟨3,975175,1011875,393216,425984⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,985661,1017118,196608,229376⟩ ⟨3,1011875,1048576,393216,409600⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,212992⟩ ⟨3,1011875,1030225,393216,409600⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_90 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,393216,401408⟩ t4_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,393216,401408⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,393216,401408⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,393216,401408⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,393216,401408⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ 9
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,196608,212992⟩ ⟨3,1030225,1048576,401408,409600⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,212992,229376⟩ ⟨3,1011875,1030225,393216,409600⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_97 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,393216,401408⟩ t4_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,393216,401408⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,393216,401408⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,393216,401408⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,393216,401408⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_102 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,401408,409600⟩ t4_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,401408,409600⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,401408,409600⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,401408,409600⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨3,1030225,1048576,401408,409600⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨2,3⟩ 7))
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨3,1011875,1048576,409600,425984⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,985661,1017118,229376,262144⟩ ⟨3,1011875,1048576,393216,409600⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,229376,262144⟩ ⟨3,1011875,1030225,393216,409600⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_110 : checkPolar4DTree 1039400 ⟨0,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,393216,401408⟩ t4_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,393216,401408⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,393216,401408⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3))
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,393216,401408⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,393216,401408⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_115 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,401408,409600⟩ t4_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_116 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,401408,409600⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_117 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,401408,409600⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3))
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,401408,409600⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,401408,409600⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨2,3⟩ 5
private theorem c4_120 : checkPolar4DTree 1039400 ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,393216,401408⟩ t4_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,393216,401408⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,393216,401408⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4))
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,393216,401408⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,393216,401408⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_125 : checkPolar4DTree 1039400 ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,401408,409600⟩ t4_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,401408,409600⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,401408,409600⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3))
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,401408,409600⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_129 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,401408,409600⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_130 : checkPolar4DTree 1048576 ⟨0,985661,1017118,229376,262144⟩ ⟨3,1011875,1048576,409600,425984⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_131 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,229376,262144⟩ ⟨3,1011875,1030225,409600,425984⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_132 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,409600,417792⟩ t4_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_133 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,409600,417792⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,409600,417792⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3))
private theorem c6_135 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,409600,417792⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_136 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,409600,417792⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨2,3⟩ 5
private theorem c4_137 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,229376,245760⟩ ⟨3,1030225,1048576,417792,425984⟩ t4_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨2,3⟩ 6
private theorem c4_138 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,409600,417792⟩ t4_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_139 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,409600,417792⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_140 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,409600,417792⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3))
private theorem c6_141 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,409600,417792⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_142 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,409600,417792⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_143 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,417792,425984⟩ t4_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_144 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,417792,425984⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_145 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,417792,425984⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3))
private theorem c6_146 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,417792,425984⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_147 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨3,1030225,1048576,417792,425984⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_148 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,262144⟩ ⟨3,975175,1048576,425984,458752⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_149 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,262144⟩ ⟨3,975175,1011875,425984,458752⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 5)) (.leaf2Pure 0 5)) (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,3⟩ 8))) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ 7)))
private theorem c4_150 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,262144⟩ ⟨3,1011875,1048576,425984,458752⟩ t4_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .splitR2 (.leaf2Pure 0 2) (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 0 6) (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 6)) (.leaf2Pure 0 5))))
private theorem c4_151 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨3,901775,1048576,458752,524288⟩ t4_151 = true := by decide +kernel

def s3_tree_0231 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (t4_1) (.dropTo6D 979762 (t4_2) (.splitT4 (t6_3) (t6_4)) (t6_5) (.splitT4 (.splitT4 (t6_6) (.splitT2 (t6_7) (t6_8))) (.splitT4 (.splitT2 (.splitT3 (.splitT4 (t6_9) (t6_10)) (t6_11)) (.splitT3 (.splitT4 (t6_12) (t6_13)) (t6_14))) (.splitT3 (.splitT2 (.splitT4 (.splitR2 (t6_15) (t6_16)) (.splitR2 (t6_17) (.splitR3 (.skip) (.splitT2 (t6_18) (t6_19))))) (.splitT4 (.splitR2 (t6_20) (.splitR3 (.skip) (.splitT2 (t6_21) (.splitT4 (t6_22) (t6_23))))) (.splitR2 (t6_24) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_25) (t6_26)) (.splitT4 (t6_27) (t6_28))))))) (.splitT2 (.splitT4 (t6_29) (t6_30)) (.splitT4 (.splitR2 (t6_31) (t6_32)) (.splitR2 (t6_33) (.splitR3 (.skip) (.splitT2 (t6_34) (t6_35))))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_36) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_37) (t6_38))) (t6_39))) (.splitR2 (t6_40) (.splitR3 (.skip) (.splitT2 (t6_41) (t6_42))))) (.splitT3 (.splitR2 (t6_43) (.splitT2 (.splitT4 (t6_44) (t6_45)) (.splitT4 (t6_46) (t6_47)))) (.splitR2 (t6_48) (t6_49)))) (.splitT4 (.splitT3 (.splitR2 (t6_50) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_51) (t6_52)) (.splitT4 (t6_53) (t6_54))))) (.splitR3 (.skip) (.splitR2 (t6_55) (.splitT4 (t6_56) (t6_57))))) (.splitT3 (.splitR3 (.skip) (.splitR2 (t6_58) (.splitT4 (t6_59) (t6_60)))) (.splitR2 (t6_61) (.splitR3 (.skip) (.splitT4 (t6_62) (t6_63))))))) (.splitT4 (.splitT2 (.splitT3 (t6_64) (t6_65)) (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_66) (t6_67))) (.splitT4 (t6_68) (t6_69)))) (.splitT3 (.splitT2 (t6_70) (.splitR3 (.skip) (.splitT4 (t6_71) (t6_72)))) (t6_73)))) (.splitT4 (.splitT3 (.splitT2 (t6_74) (t6_75)) (t6_76)) (t6_77))) (t6_78))))) (.splitR3 (t4_79) (.splitT3 (.splitR2 (t4_80) (.splitT2 (.splitR3 (t4_81) (.splitT3 (.splitR2 (t4_82) (t4_83)) (t4_84))) (.splitR3 (t4_85) (.splitT3 (.splitR2 (t4_86) (.splitR3 (t4_87) (.splitT2 (.splitT3 (.splitR2 (t4_88) (.splitT2 (.splitR3 (t4_89) (.splitT3 (.dropTo6D 1043988 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)) (t4_95))) (.splitR3 (t4_96) (.splitT3 (.dropTo6D 1043988 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (.dropTo6D 1043988 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)))))) (t4_107)) (.splitT3 (.splitR2 (t4_108) (.splitR3 (t4_109) (.splitT2 (.splitT3 (.dropTo6D 1039400 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (.dropTo6D 1043988 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119))) (.splitT3 (.dropTo6D 1039400 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)) (.dropTo6D 1039400 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129)))))) (.splitR2 (t4_130) (.splitR3 (t4_131) (.splitT2 (.splitT3 (.dropTo6D 1043988 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136)) (t4_137)) (.splitT3 (.dropTo6D 1043988 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142)) (.dropTo6D 1043988 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)))))))))) (.splitR2 (t4_148) (.splitR3 (t4_149) (t4_150))))))) (t4_151)))

theorem s3_cert_0231 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨3,754974,1048576,262144,524288⟩ s3_tree_0231 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (c6_3) (c6_4)) (c6_5) (combine6_splitT4 (combine6_splitT4 (c6_6) (combine6_splitT2 (c6_7) (c6_8))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_9) (c6_10)) (c6_11)) (combine6_splitT3 (combine6_splitT4 (c6_12) (c6_13)) (c6_14))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_15) (c6_16)) (combine6_splitR2 (c6_17) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_18) (c6_19))))) (combine6_splitT4 (combine6_splitR2 (c6_20) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_21) (combine6_splitT4 (c6_22) (c6_23))))) (combine6_splitR2 (c6_24) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitT4 (c6_27) (c6_28))))))) (combine6_splitT2 (combine6_splitT4 (c6_29) (c6_30)) (combine6_splitT4 (combine6_splitR2 (c6_31) (c6_32)) (combine6_splitR2 (c6_33) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_34) (c6_35))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_36) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_37) (c6_38))) (c6_39))) (combine6_splitR2 (c6_40) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_41) (c6_42))))) (combine6_splitT3 (combine6_splitR2 (c6_43) (combine6_splitT2 (combine6_splitT4 (c6_44) (c6_45)) (combine6_splitT4 (c6_46) (c6_47)))) (combine6_splitR2 (c6_48) (c6_49)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_50) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_51) (c6_52)) (combine6_splitT4 (c6_53) (c6_54))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_55) (combine6_splitT4 (c6_56) (c6_57))))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_58) (combine6_splitT4 (c6_59) (c6_60)))) (combine6_splitR2 (c6_61) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_62) (c6_63))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_64) (c6_65)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_66) (c6_67))) (combine6_splitT4 (c6_68) (c6_69)))) (combine6_splitT3 (combine6_splitT2 (c6_70) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_71) (c6_72)))) (c6_73)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_74) (c6_75)) (c6_76)) (c6_77))) (c6_78))))) (combine4_splitR3 (c4_79) (combine4_splitT3 (combine4_splitR2 (c4_80) (combine4_splitT2 (combine4_splitR3 (c4_81) (combine4_splitT3 (combine4_splitR2 (c4_82) (c4_83)) (c4_84))) (combine4_splitR3 (c4_85) (combine4_splitT3 (combine4_splitR2 (c4_86) (combine4_splitR3 (c4_87) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_88) (combine4_splitT2 (combine4_splitR3 (c4_89) (combine4_splitT3 (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)) (c4_95))) (combine4_splitR3 (c4_96) (combine4_splitT3 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)))))) (c4_107)) (combine4_splitT3 (combine4_splitR2 (c4_108) (combine4_splitR3 (c4_109) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119))) (combine4_splitT3 (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129)))))) (combine4_splitR2 (c4_130) (combine4_splitR3 (c4_131) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136)) (c4_137)) (combine4_splitT3 (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142)) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)))))))))) (combine4_splitR2 (c4_148) (combine4_splitR3 (c4_149) (c4_150))))))) (c4_151)))

end DualSmale
