import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,810024,929300,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 0 7) (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5) (.splitT2 (.splitT3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨10,-15⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Pure 0 5) (.leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 6))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,929300,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,810024,929300,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,929300,1048576,65536,98304⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨28,-16⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨26,-40⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨31,-34⟩ ⟨6,-1⟩ 7))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,929300,1048576,98304,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 7))) (.splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,810024,1048576,131072,196608⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3) (.splitT3 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨45,64⟩ ⟨18,-4⟩ ⟨58,9⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 7)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,810024,1048576,196608,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 2 7)) (.splitR4 (.leaf2Pure 2 5) (.leaf3Pure 2 7))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,810024,1048576,196608,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,458752,524288⟩ ⟨0,810024,1048576,131072,196608⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR3 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,810024,1048576,131072,196608⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.splitR3 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,458752,524288⟩ ⟨0,810024,1048576,196608,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR4 (.leaf2Pure 2 5) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,810024,1048576,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨76,97⟩ ⟨47,-12⟩ ⟨128,12⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.splitR3 (.splitT2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,810024,975175,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨19,35⟩ ⟨18,-2⟩ ⟨64,20⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨19,36⟩ ⟨25,-3⟩ ⟨64,18⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,393216,425984⟩ ⟨0,810024,975175,327680,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 2 7))) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,425984,458752⟩ ⟨0,810024,975175,327680,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitT4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,810024,1048576,262144,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf2Pure 2 5) (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,810024,1048576,262144,393216⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.leaf3Combo ⟨26,49⟩ ⟨30,-2⟩ ⟨64,13⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7)) (.splitT2 (.leaf3Combo ⟨10,25⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7))) (.splitT4 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,458752,491520⟩ ⟨0,810024,975175,262144,393216⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 7)) (.splitR3 (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7)) (.leaf3Pure 2 7))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,491520,524288⟩ ⟨0,810024,975175,262144,393216⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 2 5) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.splitR4 (.leaf2Pure 2 5) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,810024,1048576,262144,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.leaf3Combo ⟨11,28⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Combo ⟨4,13⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6))) (.splitR4 (.leaf2Pure 2 4) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,393216,425984⟩ ⟨0,810024,975175,393216,458752⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.leaf3Pure 2 7)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,393216,425984⟩ ⟨0,810024,975175,458752,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.splitR3 (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7)) (.leaf3Pure 2 7))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,425984,458752⟩ ⟨0,810024,975175,393216,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.leaf2Pure 2 6) (.splitT3 (.splitT4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,810024,1048576,393216,524288⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.splitR3 (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7)) (.leaf3Pure 2 7))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,458752,491520⟩ ⟨0,810024,975175,393216,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7)) (.leaf3Pure 2 7)) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7)) (.leaf3Pure 2 7))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,491520,524288⟩ ⟨0,810024,975175,393216,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.leaf3Pure 2 6) (.splitT3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,810024,1048576,393216,524288⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7)) (.leaf3Pure 2 7)) (.splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,393216,425984⟩ ⟨0,810024,975175,524288,655360⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.leaf3Pure 2 7)
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,393216,425984⟩ ⟨0,810024,975175,655360,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,425984,458752⟩ ⟨0,810024,975175,524288,655360⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.leaf3Pure 2 7) (.splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 7))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,425984,458752⟩ ⟨0,810024,975175,655360,786432⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf2Pure 2 4) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.leaf3Pure 2 7)) (.splitT4 (.splitR4 (.leaf2Pure 2 5) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.leaf3Pure 2 7))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,810024,1048576,524288,786432⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Combo ⟨3,12⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,458752,491520⟩ ⟨0,810024,975175,524288,655360⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.leaf3Pure 2 7) (.splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 7))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,458752,491520⟩ ⟨0,810024,975175,655360,786432⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,491520,524288⟩ ⟨0,810024,975175,524288,655360⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.leaf3Pure 2 7) (.splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 7))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,491520,524288⟩ ⟨0,810024,975175,655360,786432⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 6) (.splitT3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.leaf3Pure 2 7))) (.splitR4 (.leaf3Pure 2 6) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,810024,1048576,524288,786432⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,393216,425984⟩ ⟨0,810024,975175,786432,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,425984,458752⟩ ⟨0,810024,975175,786432,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 7)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,810024,1048576,786432,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 2 7) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 7))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,810024,1048576,786432,1048576⟩ t6_40 = true := by decide +kernel

def s2_tree_0283 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_0) (t6_1)) (.splitR4 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitT3 (.splitT4 (t6_5) (.splitR3 (t6_6) (t6_7))) (.splitT4 (.splitR3 (t6_8) (t6_9)) (.splitR3 (t6_10) (t6_11))))) (.splitT4 (.splitT3 (.splitR3 (.splitT4 (t6_12) (.splitT3 (t6_13) (t6_14))) (.splitT3 (t6_15) (t6_16))) (.splitR3 (.splitT3 (t6_17) (t6_18)) (t6_19))) (.splitT3 (.splitR3 (.splitT3 (.splitT4 (t6_20) (t6_21)) (t6_22)) (t6_23)) (.splitR3 (.splitT3 (t6_24) (t6_25)) (t6_26))))) (.splitT4 (.splitT3 (.splitR3 (.splitT3 (.splitT4 (t6_27) (t6_28)) (.splitT4 (t6_29) (t6_30))) (t6_31)) (.splitR3 (.splitT3 (.splitT4 (t6_32) (t6_33)) (.splitT4 (t6_34) (t6_35))) (t6_36))) (.splitT3 (.splitR3 (.splitT3 (t6_37) (t6_38)) (t6_39)) (t6_40)))

theorem s2_cert_0283 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,810024,1048576,0,1048576⟩ s2_tree_0283 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitT3 (combine6_splitT4 (c6_5) (combine6_splitR3 (c6_6) (c6_7))) (combine6_splitT4 (combine6_splitR3 (c6_8) (c6_9)) (combine6_splitR3 (c6_10) (c6_11))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_12) (combine6_splitT3 (c6_13) (c6_14))) (combine6_splitT3 (c6_15) (c6_16))) (combine6_splitR3 (combine6_splitT3 (c6_17) (c6_18)) (c6_19))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_20) (c6_21)) (c6_22)) (c6_23)) (combine6_splitR3 (combine6_splitT3 (c6_24) (c6_25)) (c6_26))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT4 (c6_29) (c6_30))) (c6_31)) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitT4 (c6_34) (c6_35))) (c6_36))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_37) (c6_38)) (c6_39)) (c6_40)))

end DualSmale
