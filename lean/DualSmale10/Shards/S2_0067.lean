import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 6) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 7))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT2 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.splitT4 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 0 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 7)) (.splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 7))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,393216,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 7) (.splitR4 (.leaf2Pure 1 6) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,393216,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,524288,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 5)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,874249,985661,655360,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨23,9⟩ ⟨64,-3⟩ ⟨32,-47⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6))) (.splitT2 (.splitT4 (.leaf3Pure 1 5) (.splitR2 (.leaf2Pure 1 6) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,655360,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,524288,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 5) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 7))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,655360,786432⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 5) (.splitT3 (.leaf2Pure 1 4) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,655360,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,524288,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf2Pure 1 7) (.splitT4 (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)) (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,874249,1048576,655360,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 1 7)) (.leaf3Pure 1 7))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,655360,720896⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨15,-22⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 1 7)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,720896,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨14,-23⟩ 7)) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨11,-20⟩ ⟨0,0⟩ 7)))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,720896,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,524288,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 6) (.splitT3 (.leaf2Pure 1 4) (.leaf3Pure 1 7))) (.splitT4 (.leaf3Pure 1 5) (.splitT3 (.leaf2Pure 1 4) (.leaf3Pure 1 5)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,655360,786432⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitT2 (.splitT3 (.leaf2Pure 1 5) (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 1 7))) (.splitT3 (.leaf2Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,655360,786432⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 5)
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,874249,985661,786432,917504⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 6)) (.leaf2Pure 1 4)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,943718,720896,786432⟩ ⟨0,874249,985661,786432,917504⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨0,21⟩ ⟨19,30⟩ ⟨64,12⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,12⟩ ⟨25,35⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,943718,985661,720896,753664⟩ ⟨0,874249,985661,786432,917504⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨64,-12⟩ ⟨27,-47⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨28,-47⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,943718,985661,753664,786432⟩ ⟨0,874249,985661,786432,917504⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.leaf2Pure 1 4) (.splitT4 (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 5)) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 5)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,954203,655360,786432⟩ ⟨0,874249,954203,917504,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.leaf2Pure 1 4) (.splitT4 (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 5)) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 5)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,954203,655360,786432⟩ ⟨0,874249,954203,917504,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,874249,985661,917504,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 1 6) (.splitR4 (.leaf2Pure 1 3) (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7)))) (.splitR2 (.leaf2Pure 1 6) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7))))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,917504,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.leaf2Pure 1 4) (.splitT4 (.splitR2 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨128,2⟩ ⟨28,-49⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨19,-34⟩ ⟨0,0⟩ 7)))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,917504,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 7)) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 6))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,786432,917504⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.leaf2Pure 1 4) (.splitT4 (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 7)) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4))))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,786432,917504⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.leaf2Pure 1 4) (.splitT4 (.leaf3Pure 1 7) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 6)))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,786432,917504⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 7)) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 6))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,917504,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.leaf2Pure 1 4) (.splitT4 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨19,-34⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 7)))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,917504,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.leaf2Pure 1 4) (.splitT4 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨20,-30⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 6)))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,917504,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,874249,1048576,786432,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 1 7) (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 5))) (.splitT3 (.leaf2Pure 1 7) (.splitR2 (.leaf2Pure 1 5) (.splitR3 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨39,-42⟩ ⟨0,0⟩ 6))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,874249,1048576,786432,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 6)) (.splitT3 (.leaf2Pure 1 5) (.splitR3 (.leaf2Pure 1 5) (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨33,45⟩ ⟨64,12⟩ ⟨0,0⟩ 7))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,874249,1048576,786432,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨12,-25⟩ 5))) (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,874249,1017118,786432,917504⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7))) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,874249,1017118,786432,917504⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,874249,1048576,786432,917504⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨19,-31⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨24,-37⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨27,-37⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6))))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,874249,1048576,786432,917504⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5)))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,874249,1048576,786432,917504⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨27,-43⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨19,-46⟩ ⟨0,0⟩ 7))) (.leaf2Pure 1 6)
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,1017118,720896,753664⟩ ⟨0,874249,1017118,917504,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨28,-50⟩ ⟨0,0⟩ 6)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1017118,753664,786432⟩ ⟨0,874249,1017118,917504,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨27,-46⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨27,-45⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨19,-45⟩ ⟨0,0⟩ 6)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,1017118,753664,786432⟩ ⟨0,874249,1017118,917504,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨24,-49⟩ ⟨0,0⟩ 7)
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨8,-14⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨27,-47⟩ ⟨0,0⟩ 5))))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨21,-32⟩ ⟨0,0⟩ 7)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,874249,1017118,786432,917504⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 1 7)) (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf2Pure 1 7) (.leaf3Pure 1 7)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,874249,1017118,786432,917504⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨14,-23⟩ 7) (.splitR3 (.leaf2Pure 1 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨21,-29⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨23,-38⟩ ⟨0,0⟩ 5))))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,786432,917504⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT4 (.splitR3 (.leaf2Pure 1 3) (.leaf3Pure 1 7)) (.splitR3 (.leaf2Pure 1 3) (.splitT3 (.leaf2Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨24,-27⟩ ⟨0,0⟩ 6))))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,786432,917504⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT4 (.splitR2 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨28,-49⟩ ⟨0,0⟩ 7)) (.splitR2 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5))))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,874249,1017118,917504,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT4 (.splitR2 (.leaf2Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨15,-24⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf2Pure 1 7) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,874249,1017118,917504,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6))))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨15,-15⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5))))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_55 = true := by decide +kernel

def s2_tree_0067 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (.splitR2 (t6_2) (t6_3)))) (.splitT4 (.splitR2 (.splitT2 (.splitT4 (t6_4) (.splitT3 (t6_5) (t6_6))) (.splitT4 (t6_7) (.splitR2 (t6_8) (t6_9)))) (.splitT2 (.splitT4 (t6_10) (.splitT3 (t6_11) (.splitT4 (t6_12) (.splitR2 (t6_13) (t6_14))))) (.splitT4 (t6_15) (.splitR2 (t6_16) (t6_17))))) (.splitR2 (.splitT2 (.splitT4 (.splitT3 (t6_18) (.splitR3 (t6_19) (.splitT3 (t6_20) (t6_21)))) (.splitR2 (.splitT2 (t6_22) (t6_23)) (.splitT2 (.splitT3 (t6_24) (t6_25)) (t6_26)))) (.splitT4 (.splitR2 (t6_27) (.splitT2 (t6_28) (t6_29))) (.splitR2 (t6_30) (.splitT2 (t6_31) (t6_32))))) (.splitT3 (.splitR3 (t6_33) (.splitT2 (t6_34) (t6_35))) (.splitT2 (.splitT4 (.splitR2 (.splitT2 (t6_36) (t6_37)) (.splitR3 (t6_38) (.splitT2 (t6_39) (t6_40)))) (.splitR3 (t6_41) (.splitR2 (.splitT3 (t6_42) (.splitT2 (t6_43) (t6_44))) (.splitT3 (t6_45) (.splitR3 (t6_46) (t6_47)))))) (.splitT4 (.splitR2 (.splitT2 (t6_48) (t6_49)) (.splitT2 (t6_50) (t6_51))) (.splitR2 (.splitT2 (t6_52) (t6_53)) (.splitT2 (t6_54) (t6_55))))))))

theorem s2_cert_0067 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,0,1048576⟩ s2_tree_0067 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR2 (c6_2) (c6_3)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_4) (combine6_splitT3 (c6_5) (c6_6))) (combine6_splitT4 (c6_7) (combine6_splitR2 (c6_8) (c6_9)))) (combine6_splitT2 (combine6_splitT4 (c6_10) (combine6_splitT3 (c6_11) (combine6_splitT4 (c6_12) (combine6_splitR2 (c6_13) (c6_14))))) (combine6_splitT4 (c6_15) (combine6_splitR2 (c6_16) (c6_17))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_18) (combine6_splitR3 (c6_19) (combine6_splitT3 (c6_20) (c6_21)))) (combine6_splitR2 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT2 (combine6_splitT3 (c6_24) (c6_25)) (c6_26)))) (combine6_splitT4 (combine6_splitR2 (c6_27) (combine6_splitT2 (c6_28) (c6_29))) (combine6_splitR2 (c6_30) (combine6_splitT2 (c6_31) (c6_32))))) (combine6_splitT3 (combine6_splitR3 (c6_33) (combine6_splitT2 (c6_34) (c6_35))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_36) (c6_37)) (combine6_splitR3 (c6_38) (combine6_splitT2 (c6_39) (c6_40)))) (combine6_splitR3 (c6_41) (combine6_splitR2 (combine6_splitT3 (c6_42) (combine6_splitT2 (c6_43) (c6_44))) (combine6_splitT3 (c6_45) (combine6_splitR3 (c6_46) (c6_47)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT2 (c6_50) (c6_51))) (combine6_splitR2 (combine6_splitT2 (c6_52) (c6_53)) (combine6_splitT2 (c6_54) (c6_55))))))))

end DualSmale
