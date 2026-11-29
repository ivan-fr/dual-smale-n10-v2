import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.leaf3Pure 1 6) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨64,4⟩ ⟨0,-4⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,791674,1048576,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,791674,1048576,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨64,-9⟩ ⟨4,-14⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf2Pure 1 4) (.splitR3 (.leaf3Pure 1 4) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,791674,1048576,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,-8⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6)) (.splitR4 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 6) (.leaf3Pure 1 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,791674,1048576,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨12,-37⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf2Pure 1 5) (.leaf3Combo ⟨3,0⟩ ⟨128,-13⟩ ⟨8,-21⟩ ⟨0,0⟩ 5))) (.splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,-4⟩ ⟨17,-35⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨128,-9⟩ ⟨9,-27⟩ ⟨0,0⟩ 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,791674,1048576,524288,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨128,14⟩ ⟨64,-111⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,791674,1048576,524288,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf2Pure 1 4) (.splitT2 (.splitR3 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨27,-46⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Pure 1 4) (.leaf3Pure 1 7)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,791674,1048576,524288,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7)) (.leaf3Pure 0 5))) (.splitR4 (.leaf2Pure 1 6) (.leaf3Combo ⟨3,0⟩ ⟨128,4⟩ ⟨17,-26⟩ ⟨0,0⟩ 6))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,791674,1048576,524288,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 7) (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,791674,1048576,524288,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 4))) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,791674,1048576,524288,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.leaf3Pure 1 7) (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 1 6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,791674,1048576,524288,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitR4 (.leaf2Pure 1 4) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6)) (.splitT3 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6)))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,791674,1048576,524288,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 0 7) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨29,55⟩ ⟨64,5⟩ ⟨0,0⟩ 7))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,791674,1048576,524288,655360⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,791674,920125,655360,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.leaf3Pure 1 5) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨3,0⟩ ⟨128,-9⟩ ⟨5,-28⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,920125,984350,655360,720896⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 5) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,920125,984350,655360,720896⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.leaf3Pure 1 6) (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 5))) (.leaf3Pure 0 6))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,920125,984350,655360,720896⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (.splitT2 (.splitT3 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 1 7)))) (.leaf3Pure 1 6)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,984350,1048576,655360,688128⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.leaf3Pure 3 7)) (.leaf3Pure 1 6)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,984350,1048576,688128,720896⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-58⟩ 7)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 4))) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-58⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,984350,1016463,655360,688128⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 5) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 6))) (.splitT2 (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 6)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-58⟩ 7))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,1016463,1048576,655360,688128⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-61⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-51⟩ 7))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,984350,1048576,655360,688128⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.leaf3Pure 3 5) (.splitT4 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,984350,1016463,688128,720896⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-58⟩ 7) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 7) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,984350,1016463,688128,720896⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.leaf3Pure 3 7) (.splitT3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ 6) (.leaf3Pure 3 6)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,1016463,1048576,688128,720896⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-58⟩ 7)) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ 7)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,984350,1048576,688128,720896⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 1 5)) (.leaf3Pure 3 6)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,920125,984350,720896,786432⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT2 (.splitT4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 3 7)) (.leaf3Pure 3 5)) (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 6)))) (.leaf3Pure 0 6)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,920125,984350,720896,786432⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.leaf3Pure 3 5) (.leaf3Pure 1 6)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,984350,1048576,720896,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,984350,1048576,720896,786432⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4))) (.splitT2 (.leaf3Pure 3 5) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,984350,1016463,720896,753664⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-36⟩ 7)) (.leaf3Pure 3 6)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,1016463,1048576,720896,753664⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.skip) (.leaf3Pure 3 7)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,984350,1048576,753664,786432⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,791674,1048576,786432,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 7)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,791674,1048576,786432,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,791674,1048576,786432,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 6) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 5))) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 4)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,791674,1048576,786432,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,-18⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 7))) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 5)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,791674,1048576,786432,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 7))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,791674,1048576,786432,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,791674,1048576,786432,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,791674,1048576,786432,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 4))) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,791674,1048576,786432,1048576⟩ t6_41 = true := by decide +kernel

def s2_tree_2482 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT2 (.splitT3 (.splitR3 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitR3 (t6_3) (.splitT2 (t6_4) (.splitT3 (.splitR2 (t6_5) (t6_6)) (t6_7))))) (.splitT3 (t6_8) (.splitR3 (t6_9) (.splitT2 (.splitT3 (t6_10) (t6_11)) (t6_12))))) (.splitR4 (t6_13) (.splitT4 (.splitR4 (.splitT2 (.splitT3 (t6_14) (t6_15)) (t6_16)) (.splitT3 (.splitT4 (t6_17) (t6_18)) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_19) (t6_20))) (t6_21)) (.splitT2 (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_22) (t6_23)) (t6_24))) (t6_25))))) (.splitR4 (.splitT3 (t6_26) (t6_27)) (.splitT3 (t6_28) (.splitT2 (t6_29) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_30) (t6_31))) (t6_32)))))))) (.splitT2 (.splitT3 (.splitR3 (t6_33) (t6_34)) (.splitR3 (t6_35) (.splitT3 (t6_36) (t6_37)))) (.splitT3 (t6_38) (.splitR3 (t6_39) (.splitT3 (t6_40) (t6_41)))))

theorem s2_cert_2482 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,791674,1048576,524288,1048576⟩ s2_tree_2482 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitR3 (c6_3) (combine6_splitT2 (c6_4) (combine6_splitT3 (combine6_splitR2 (c6_5) (c6_6)) (c6_7))))) (combine6_splitT3 (c6_8) (combine6_splitR3 (c6_9) (combine6_splitT2 (combine6_splitT3 (c6_10) (c6_11)) (c6_12))))) (combine6_splitR4 (c6_13) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (c6_14) (c6_15)) (c6_16)) (combine6_splitT3 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_19) (c6_20))) (c6_21)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (c6_22) (c6_23)) (c6_24))) (c6_25))))) (combine6_splitR4 (combine6_splitT3 (c6_26) (c6_27)) (combine6_splitT3 (c6_28) (combine6_splitT2 (c6_29) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_30) (c6_31))) (c6_32)))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_33) (c6_34)) (combine6_splitR3 (c6_35) (combine6_splitT3 (c6_36) (c6_37)))) (combine6_splitT3 (c6_38) (combine6_splitR3 (c6_39) (combine6_splitT3 (c6_40) (c6_41)))))

end DualSmale
