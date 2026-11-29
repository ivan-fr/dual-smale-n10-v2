import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨11,-11⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,1⟩ ⟨128,-19⟩ ⟨15,-12⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨23,-15⟩ ⟨0,0⟩ 6))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,754974,922746,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.leaf3Combo ⟨3,0⟩ ⟨128,-14⟩ ⟨19,-29⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨23,-36⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,6⟩ ⟨43,64⟩ ⟨58,-3⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,-1⟩ ⟨-6,-10⟩ ⟨0,0⟩ ⟨0,1⟩ 6))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨2,754974,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 7) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Pure 0 6) (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,131072,262144⟩ ⟨2,754974,985661,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨128,-33⟩ ⟨8,-8⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 1 7) (.leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨15,-15⟩ ⟨0,0⟩ 7)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,131072,262144⟩ ⟨2,754974,985661,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,754974,901775,0,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨8,-8⟩ ⟨0,0⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-44⟩ ⟨9,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨128,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨1,1⟩ ⟨64,5⟩ ⟨7,-4⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,901775,1048576,0,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨14,-14⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Pure 2 7) (.splitR4 (.leaf2Pure 1 3) (.splitT3 (.leaf3Pure 1 4) (.leaf3Pure 2 5))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,754974,1048576,0,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf2Pure 1 7) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨2,1⟩ ⟨128,8⟩ ⟨24,-16⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨22,-22⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨22,-22⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨27,-25⟩ ⟨0,0⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,754974,1048576,0,131072⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,754974,901775,0,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-36⟩ ⟨14,-14⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨128,-43⟩ ⟨7,-14⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitR3 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 6))) (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨14,-14⟩ ⟨0,0⟩ 7))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,901775,1048576,0,131072⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨2,754974,922746,131072,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Pure 0 2) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 0 5)))) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,19⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨2,754974,922746,131072,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.leaf3Combo ⟨3,1⟩ ⟨128,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 2 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨55,-34⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨14,-14⟩ ⟨0,0⟩ 5))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,754974,1048576,131072,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.leaf3Combo ⟨2,1⟩ ⟨128,-36⟩ ⟨7,-7⟩ ⟨0,0⟩ 7) (.splitT3 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 1 7)) (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,754974,1048576,131072,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨5,-5⟩ ⟨0,0⟩ 5)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,754974,1048576,131072,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf2Pure 1 4) (.splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨1,1⟩ ⟨64,6⟩ ⟨5,-3⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨2,1⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨8,-8⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨3,1⟩ ⟨128,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨128,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,754974,1048576,131072,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.leaf2Pure 1 7) (.splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨128,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨7,-7⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨128,2⟩ ⟨19,-12⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨14,-9⟩ ⟨0,0⟩ 7)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,754974,1048576,131072,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT2 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨7,-7⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨4,-4⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-36⟩ ⟨7,-14⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨7,-7⟩ ⟨0,0⟩ 7)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,754974,1048576,131072,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 6))) (.leaf3Pure 0 6)
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,754974,1048576,262144,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 1 6) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf2Pure 1 4) (.splitT3 (.leaf3Pure 1 6) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,754974,1048576,262144,393216⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 1 4) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,754974,1048576,262144,393216⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (.leaf2Pure 1 7) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,5⟩ ⟨9,-5⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf2Pure 1 3) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,754974,1048576,262144,393216⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,754974,1048576,393216,524288⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 7) (.splitR4 (.leaf3Pure 0 5) (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 5))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,754974,1048576,393216,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,12⟩ ⟨0,-8⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,754974,1048576,393216,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,-10⟩ ⟨5,-12⟩ ⟨0,0⟩ 7)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,754974,1048576,393216,524288⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,754974,1048576,393216,524288⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_28 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,754974,1048576,524288,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 1 6) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,754974,1048576,524288,786432⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.leaf3Pure 1 6) (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 5))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,754974,1048576,524288,786432⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 6))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,754974,1048576,524288,786432⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,754974,1048576,524288,655360⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 6))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,754974,1048576,655360,786432⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 1 6) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5))))))
private theorem c6_34 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,754974,1048576,786432,1048576⟩ t6_34 = true := by decide +kernel

def s2_tree_1327 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT3 (t6_0) (t6_1)) (.splitT2 (.splitR2 (.splitT4 (t6_2) (t6_3)) (.splitR4 (t6_4) (.splitT3 (t6_5) (t6_6)))) (.splitT3 (t6_7) (.splitR2 (t6_8) (.splitR4 (t6_9) (t6_10)))))) (.splitR2 (.splitT3 (t6_11) (t6_12)) (.splitT3 (.splitT2 (t6_13) (t6_14)) (.splitT2 (.splitR2 (t6_15) (t6_16)) (.splitR2 (t6_17) (t6_18)))))) (.splitT4 (.splitR2 (t6_19) (.splitT2 (t6_20) (.splitT3 (t6_21) (t6_22)))) (.splitR2 (t6_23) (.splitT3 (t6_24) (.splitR3 (t6_25) (.splitT2 (t6_26) (t6_27))))))) (.splitT4 (.splitR2 (t6_28) (.splitT3 (t6_29) (.splitR3 (t6_30) (.splitT3 (t6_31) (.splitT4 (t6_32) (t6_33)))))) (t6_34))

theorem s2_cert_1327 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,754974,1048576,0,1048576⟩ s2_tree_1327 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitR4 (c6_4) (combine6_splitT3 (c6_5) (c6_6)))) (combine6_splitT3 (c6_7) (combine6_splitR2 (c6_8) (combine6_splitR4 (c6_9) (c6_10)))))) (combine6_splitR2 (combine6_splitT3 (c6_11) (c6_12)) (combine6_splitT3 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitT2 (combine6_splitR2 (c6_15) (c6_16)) (combine6_splitR2 (c6_17) (c6_18)))))) (combine6_splitT4 (combine6_splitR2 (c6_19) (combine6_splitT2 (c6_20) (combine6_splitT3 (c6_21) (c6_22)))) (combine6_splitR2 (c6_23) (combine6_splitT3 (c6_24) (combine6_splitR3 (c6_25) (combine6_splitT2 (c6_26) (c6_27))))))) (combine6_splitT4 (combine6_splitR2 (c6_28) (combine6_splitT3 (c6_29) (combine6_splitR3 (c6_30) (combine6_splitT3 (c6_31) (combine6_splitT4 (c6_32) (c6_33)))))) (c6_34))

end DualSmale
