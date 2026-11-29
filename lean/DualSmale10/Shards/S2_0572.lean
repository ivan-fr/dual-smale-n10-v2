import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,0⟩ ⟨1,-15⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨3,791674,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf2Pure 2 5) (.splitT2 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨11,20⟩ ⟨-2,-4⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨-4,-7⟩ ⟨128,-12⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨64,10⟩ ⟨0,0⟩ 7)))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,791674,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf2Pure 2 5) (.splitT2 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨19,30⟩ ⟨0,-4⟩ ⟨64,-11⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨-5,-9⟩ ⟨128,4⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨6,20⟩ ⟨-2,-4⟩ ⟨64,9⟩ ⟨0,0⟩ 6))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,791674,1048576,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,791674,1048576,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,791674,920125,0,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,458752,524288⟩ ⟨3,920125,1048576,0,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨22,36⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨10,34⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7))) (.splitT3 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨20,28⟩ ⟨0,-5⟩ ⟨64,-9⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨17,35⟩ ⟨0,-1⟩ ⟨64,-15⟩ ⟨0,0⟩ 7))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,920125,1048576,0,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨3,920125,1048576,0,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨12,23⟩ ⟨-6,-11⟩ ⟨128,20⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,920125,1048576,0,65536⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,920125,1048576,65536,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.splitT2 (.splitT4 (.leaf3Combo ⟨7,20⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨7,17⟩ ⟨-3,-5⟩ ⟨64,1⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨7,15⟩ ⟨-3,-5⟩ ⟨64,7⟩ ⟨0,0⟩ 5))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨3,920125,1048576,65536,131072⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.splitT2 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨6,27⟩ ⟨0,-3⟩ ⟨64,12⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨-5,-3⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨3,920125,1048576,65536,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,791674,1048576,131072,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨0,0⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨3,791674,1048576,131072,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨54,103⟩ ⟨0,-3⟩ ⟨128,-6⟩ ⟨0,0⟩ 7))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,791674,1048576,131072,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitT4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨10,55⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨52,-9⟩ ⟨0,0⟩ ⟨7,-64⟩ ⟨0,0⟩ 6))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,791674,1048576,131072,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨37,-46⟩ ⟨0,1⟩ 7))) (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨6,13⟩ ⟨-1,-2⟩ ⟨32,0⟩ ⟨0,0⟩ 7)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,791674,1048576,131072,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 7)
private theorem c6_17 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨3,791674,1048576,131072,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,791674,920125,131072,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨27,36⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,1⟩ 7) (.leaf3Combo ⟨26,36⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨27,-44⟩ ⟨0,1⟩ 5) (.splitT3 (.leaf3Combo ⟨52,-12⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨53,-3⟩ ⟨0,0⟩ ⟨18,-64⟩ ⟨0,0⟩ 6)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨3,920125,1048576,131072,262144⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨13,13⟩ ⟨-4,-3⟩ ⟨64,-17⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨64,-13⟩ ⟨-3,1⟩ ⟨5,-48⟩ ⟨0,1⟩ 7)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨3,920125,1048576,131072,262144⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,25⟩ ⟨0,0⟩ ⟨31,-50⟩ ⟨0,0⟩ 6) (.splitT4 (.splitT3 (.splitT2 (.leaf3Combo ⟨28,41⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨106,13⟩ ⟨-3,0⟩ ⟨38,-128⟩ ⟨0,3⟩ 5)) (.leaf3Combo ⟨20,89⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨3,920125,1048576,131072,262144⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,791674,1048576,262144,393216⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨3,791674,1048576,262144,393216⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 2 5) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨128,12⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨-1,2⟩ 7) (.leaf3Combo ⟨128,-11⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨-2,3⟩ 5)))) (.splitR4 (.leaf2Pure 2 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4)) (.leaf3Combo ⟨128,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨-2,3⟩ 6)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,791674,1048576,262144,393216⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨11,-37⟩ ⟨0,3⟩ 6) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨16,-28⟩ ⟨-2,3⟩ 7))))
private theorem c6_25 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,791674,1048576,262144,393216⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,791674,1048576,393216,524288⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,791674,920125,393216,524288⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨4,-18⟩ ⟨-1,2⟩ 6) (.splitT3 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 0 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6)))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,920125,1048576,393216,524288⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_29 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,791674,1048576,393216,524288⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,791674,920125,393216,524288⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨3,920125,1048576,393216,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3) (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨-1,2⟩ 4)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,920125,1048576,393216,458752⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3) (.leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨22,-38⟩ ⟨0,1⟩ 7))) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5) (.leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨2,-18⟩ ⟨-2,1⟩ 4))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨3,920125,1048576,458752,524288⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨24,-46⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨32,-7⟩ ⟨0,0⟩ ⟨2,-25⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-48⟩ ⟨0,0⟩ 6)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨3,920125,1048576,458752,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_35 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,791674,1048576,524288,655360⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,791674,920125,524288,655360⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,393216,458752⟩ ⟨3,920125,1048576,524288,655360⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨15,-27⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,920125,1048576,524288,589824⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7)))) (.splitT3 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨13,-27⟩ ⟨0,0⟩ 7))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,920125,1048576,589824,655360⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_40 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,791674,920125,524288,655360⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_41 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,524288,655360⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨3,-6⟩ ⟨-2,1⟩ 7) (.splitT2 (.splitT3 (.leaf3Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨-2,-34⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨1,-17⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨-1,-34⟩ ⟨0,0⟩ 7))))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,524288,589824⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨-3,-32⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 7) (.leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 5)))))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,524288,589824⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,458752,524288⟩ ⟨3,920125,1048576,589824,655360⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨1,-34⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨8,-32⟩ ⟨0,0⟩ 7))) (.splitT3 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨9,-31⟩ ⟨0,0⟩ 7))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,920125,1048576,589824,655360⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,589824,655360⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_47 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,791674,920125,655360,786432⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-24⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ 7)))
private theorem c6_48 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,920125,1048576,655360,786432⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_49 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,655360,786432⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,458752,524288⟩ ⟨3,920125,1048576,655360,720896⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 0 2) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨9,-31⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ 6))))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,920125,1048576,655360,720896⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨64,22⟩ ⟨0,0⟩ ⟨17,-23⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ 6))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,920125,1048576,655360,720896⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.skip) (.leaf3Combo ⟨64,32⟩ ⟨0,0⟩ ⟨21,-18⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.skip) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨8,-22⟩ ⟨0,0⟩ 6)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,720896,786432⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_54 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,791674,920125,786432,917504⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_55 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,786432,917504⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨17,-23⟩ ⟨0,0⟩ 6))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨0,0⟩ 7))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,920125,1048576,786432,917504⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.skip) (.leaf3Combo ⟨64,31⟩ ⟨0,0⟩ ⟨21,-18⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨64,32⟩ ⟨0,0⟩ ⟨20,-17⟩ ⟨0,0⟩ 6)))) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨0,0⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨64,34⟩ ⟨0,0⟩ ⟨21,-18⟩ ⟨0,0⟩ 5))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,786432,917504⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_58 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,791674,920125,917504,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitT3 (.splitT2 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨10,-18⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitR2 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨4,-7⟩ ⟨0,0⟩ 7))))
private theorem c6_59 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,917504,983040⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 5) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨9,-15⟩ ⟨0,0⟩ 6))))
private theorem c6_60 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,983040,1048576⟩ t6_60 = true := by decide +kernel

def s2_tree_0572 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_0) (.splitR2 (.skip) (.splitT3 (t6_1) (t6_2)))) (.splitR2 (t6_3) (.splitR4 (t6_4) (.splitT2 (.splitR3 (t6_5) (t6_6)) (.splitR3 (t6_7) (.splitT4 (t6_8) (.splitR2 (t6_9) (.splitT3 (t6_10) (t6_11))))))))) (.splitT3 (.splitR2 (t6_12) (.splitR3 (t6_13) (.splitT2 (.splitT3 (t6_14) (t6_15)) (t6_16)))) (.splitR3 (t6_17) (.splitR2 (.skip) (.splitR4 (t6_18) (.splitT3 (.splitT2 (t6_19) (t6_20)) (t6_21))))))) (.splitT4 (.splitT3 (.splitR2 (t6_22) (.splitR3 (t6_23) (t6_24))) (t6_25)) (.splitT3 (.splitR2 (t6_26) (.splitR4 (t6_27) (t6_28))) (.splitR2 (t6_29) (.splitR4 (t6_30) (.splitR3 (t6_31) (.splitT4 (t6_32) (.splitT3 (t6_33) (t6_34))))))))) (.splitT4 (.splitT4 (.splitT3 (.splitR2 (t6_35) (.splitR4 (t6_36) (.splitR3 (t6_37) (.splitT4 (t6_38) (t6_39))))) (.splitR4 (t6_40) (.splitR2 (t6_41) (.splitT4 (.splitT2 (t6_42) (t6_43)) (.splitT2 (.splitR3 (t6_44) (t6_45)) (t6_46)))))) (.splitR4 (t6_47) (.splitT3 (t6_48) (.splitR2 (t6_49) (.splitT4 (.splitR3 (t6_50) (.splitT2 (t6_51) (t6_52))) (t6_53)))))) (.splitT4 (.splitR4 (t6_54) (.splitR2 (t6_55) (.splitT3 (t6_56) (t6_57)))) (.splitR4 (t6_58) (.splitT4 (t6_59) (t6_60)))))

theorem s2_cert_0572 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,791674,1048576,0,1048576⟩ s2_tree_0572 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_1) (c6_2)))) (combine6_splitR2 (c6_3) (combine6_splitR4 (c6_4) (combine6_splitT2 (combine6_splitR3 (c6_5) (c6_6)) (combine6_splitR3 (c6_7) (combine6_splitT4 (c6_8) (combine6_splitR2 (c6_9) (combine6_splitT3 (c6_10) (c6_11))))))))) (combine6_splitT3 (combine6_splitR2 (c6_12) (combine6_splitR3 (c6_13) (combine6_splitT2 (combine6_splitT3 (c6_14) (c6_15)) (c6_16)))) (combine6_splitR3 (c6_17) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_18) (combine6_splitT3 (combine6_splitT2 (c6_19) (c6_20)) (c6_21))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_22) (combine6_splitR3 (c6_23) (c6_24))) (c6_25)) (combine6_splitT3 (combine6_splitR2 (c6_26) (combine6_splitR4 (c6_27) (c6_28))) (combine6_splitR2 (c6_29) (combine6_splitR4 (c6_30) (combine6_splitR3 (c6_31) (combine6_splitT4 (c6_32) (combine6_splitT3 (c6_33) (c6_34))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_35) (combine6_splitR4 (c6_36) (combine6_splitR3 (c6_37) (combine6_splitT4 (c6_38) (c6_39))))) (combine6_splitR4 (c6_40) (combine6_splitR2 (c6_41) (combine6_splitT4 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitT2 (combine6_splitR3 (c6_44) (c6_45)) (c6_46)))))) (combine6_splitR4 (c6_47) (combine6_splitT3 (c6_48) (combine6_splitR2 (c6_49) (combine6_splitT4 (combine6_splitR3 (c6_50) (combine6_splitT2 (c6_51) (c6_52))) (c6_53)))))) (combine6_splitT4 (combine6_splitR4 (c6_54) (combine6_splitR2 (c6_55) (combine6_splitT3 (c6_56) (c6_57)))) (combine6_splitR4 (c6_58) (combine6_splitT4 (c6_59) (c6_60)))))

end DualSmale
