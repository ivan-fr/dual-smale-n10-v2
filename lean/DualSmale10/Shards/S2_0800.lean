import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,915537,985661,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,915537,985661,131072,163840⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.leaf2Pure 1 5) (.splitR2 (.leaf2Pure 1 5) (.splitT2 (.leaf2Pure 1 5) (.splitR3 (.leaf2Pure 1 2) (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf2Pure 1 6) (.leaf3Pure 1 6))))))) (.leaf2Pure 1 6)
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,915537,985661,131072,163840⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.leaf2Pure 1 7) (.splitT3 (.splitT2 (.leaf2Pure 1 5) (.splitR2 (.leaf2Pure 1 5) (.leaf3Pure 1 6))) (.leaf2Pure 1 6))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,915537,985661,163840,196608⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 6)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,915537,985661,131072,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.leaf2Pure 1 6) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 3))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,915537,982056,131072,196608⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT2 (.leaf2Pure 1 6) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf2Pure 1 3)))) (.leaf2Pure 1 3)
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,915537,982056,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.leaf2Pure 1 4) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 1 5) (.splitR4 (.leaf3Pure 1 5) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 1 6) (.leaf3Pure 3 8)) (.leaf3Pure 1 6)) (.leaf3Pure 1 8)))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,131072,163840⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.leaf2Pure 1 6) (.splitR2 (.leaf2Pure 1 4) (.leaf2Pure 1 7))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,131072,163840⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.leaf2Pure 1 4) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 1 5) (.leaf3Pure 1 7))) (.splitT2 (.leaf2Pure 1 6) (.splitR2 (.leaf2Pure 1 4) (.leaf2Pure 1 7)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,982056,1048576,163840,196608⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 1 7) (.splitR2 (.leaf2Pure 1 6) (.leaf3Pure 1 7))) (.splitT3 (.leaf3Pure 1 7) (.leaf2Pure 1 7))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,131072,163840⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ ⟨0,-51⟩ 5))) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨0,5⟩ ⟨0,44⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR3 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 3 9) (.leaf3Pure 3 6))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,131072,163840⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,982056,1017118,131072,163840⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 1 6) (.splitT2 (.leaf2Pure 1 7) (.splitR4 (.leaf2Pure 1 9) (.splitT4 (.leaf3Pure 1 8) (.leaf3Pure 1 6))))) (.splitT3 (.splitR2 (.leaf2Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 7))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,982056,1017118,131072,163840⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,131072,163840⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.splitR2 (.leaf3Pure 1 9) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨-1,15⟩ ⟨0,80⟩ ⟨0,0⟩ ⟨128,0⟩ 6)))) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7)))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,131072,163840⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,131072,163840⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Pure 3 7))) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,53⟩ ⟨0,0⟩ ⟨64,0⟩ 8)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,131072,163840⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1015316,131072,163840⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Pure 1 9) (.leaf3Pure 1 5)) (.splitT2 (.splitR2 (.leaf2Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6))))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,131072,147456⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 3 5)) (.leaf3Pure 1 6)
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,147456,163840⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-10⟩ ⟨0,-19⟩ 6) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,131072,163840⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,180224,184320⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,131072,163840⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4))) (.splitT3 (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-8⟩ ⟨0,-30⟩ 9)) (.leaf3Pure 1 5))
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,184320,188416⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,131072,163840⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨0,-1⟩ ⟨0,-33⟩ 8)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.splitT3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,131072,163840⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4))) (.splitT3 (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6)))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,131072,163840⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-17⟩ 8)))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,131072,163840⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)) (.leaf3Pure 3 5)) (.leaf3Pure 1 6)
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨1,982056,1011875,163840,196608⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 3 7)) (.leaf3Pure 3 7)) (.leaf3Pure 3 5)) (.leaf3Pure 1 5)
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨1,982056,1011875,163840,196608⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))) (.splitT3 (.leaf3Pure 3 7) (.splitR2 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,982056,1048576,163840,196608⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT2 (.leaf2Pure 1 5) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5))) (.leaf2Pure 1 6)
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,982056,1048576,163840,196608⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 6))) (.leaf3Pure 3 5)) (.splitT4 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.leaf3Pure 3 5))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,982056,1015316,163840,196608⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))) (.splitR2 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 9) (.leaf3Pure 3 5)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,163840,196608⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.leaf2Pure 1 6) (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 3))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,982056,131072,196608⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,982056,1048576,131072,196608⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 5)
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,982056,1048576,131072,163840⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.leaf2Pure 1 5) (.leaf3Pure 1 7)
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,982056,1015316,131072,163840⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1015316,1048576,131072,163840⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 1 6) (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 7))) (.leaf2Pure 1 6)
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1015316,1048576,131072,147456⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,11⟩ ⟨0,35⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Pure 1 8)) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitR4 (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨0,15⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,5⟩ ⟨0,14⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,10⟩ ⟨0,27⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1015316,1048576,131072,147456⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1015316,1048576,131072,147456⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.leaf3Pure 1 8) (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1015316,1048576,147456,163840⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.leaf2Pure 1 6) (.splitT2 (.leaf2Pure 1 5) (.splitR3 (.skip) (.splitT4 (.splitT2 (.leaf2Pure 1 5) (.leaf3Pure 1 9)) (.leaf3Pure 1 6))))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,982056,1048576,131072,163840⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 5)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,982056,1048576,163840,196608⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT2 (.leaf2Pure 1 7) (.splitR4 (.leaf3Pure 1 5) (.splitR3 (.skip) (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 1 5))) (.leaf3Pure 1 8))))) (.splitT2 (.leaf2Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,982056,1048576,163840,196608⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.leaf2Pure 1 6) (.splitT4 (.splitR2 (.leaf2Pure 1 7) (.splitT3 (.splitT2 (.leaf2Pure 1 5) (.leaf3Pure 1 6)) (.leaf2Pure 1 6))) (.splitR2 (.leaf2Pure 1 7) (.leaf3Pure 1 6)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,915537,985661,196608,262144⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 6)
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,915537,985661,196608,262144⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.leaf3Pure 1 7) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 3 6)) (.leaf3Pure 1 7)) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 5))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,915537,1048576,196608,262144⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT2 (.leaf2Pure 1 6) (.leaf3Pure 1 7)) (.leaf2Pure 1 3)
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,915537,982056,196608,262144⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)) (.splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 6))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,196608,262144⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (.splitR2 (.leaf3Pure 1 6) (.leaf2Pure 1 6)) (.leaf3Pure 1 7)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 3 5))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,196608,262144⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,1048576,196608,262144⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 3)
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,982056,196608,262144⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.leaf3Pure 1 6) (.splitT3 (.splitT2 (.leaf2Pure 1 7) (.leaf3Pure 1 7)) (.leaf3Pure 1 6))) (.splitT3 (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 3 5)) (.leaf3Pure 1 7)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,982056,1048576,196608,262144⟩ t6_53 = true := by decide +kernel

def s2_tree_0800 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_0) (.splitT4 (.splitR2 (t6_1) (t6_2)) (t6_3))) (t6_4)) (.splitT3 (.splitR4 (.splitT2 (t6_5) (t6_6)) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_7) (t6_8)) (t6_9))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_10) (t6_11)) (.splitT2 (t6_12) (t6_13))) (.splitT3 (.splitT2 (.splitR4 (t6_14) (t6_15)) (.splitR4 (t6_16) (t6_17))) (.splitR4 (t6_18) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_19) (t6_20))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_21) (.splitT2 (t6_22) (t6_23))) (.splitR2 (t6_24) (.splitT2 (t6_25) (t6_26))))))))) (.splitT3 (.splitR3 (.splitT3 (t6_27) (t6_28)) (t6_29)) (.splitR3 (t6_30) (.splitR4 (t6_31) (t6_32)))))))) (.splitR4 (t6_33) (.splitT2 (t6_34) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_35) (.splitT3 (.splitR4 (t6_36) (.splitT2 (t6_37) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_38) (.splitT3 (t6_39) (t6_40))) (t6_41))))) (t6_42))) (.splitR2 (t6_43) (t6_44)))))))) (.splitR2 (.splitT3 (t6_45) (t6_46)) (.splitT3 (.splitT2 (t6_47) (.splitR4 (t6_48) (.splitR3 (.skip) (.splitT3 (t6_49) (t6_50))))) (.splitT2 (t6_51) (.splitR4 (t6_52) (t6_53)))))

theorem s2_cert_0800 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,915537,1048576,131072,262144⟩ s2_tree_0800 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_0) (combine6_splitT4 (combine6_splitR2 (c6_1) (c6_2)) (c6_3))) (c6_4)) (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (c6_9))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_14) (c6_15)) (combine6_splitR4 (c6_16) (c6_17))) (combine6_splitR4 (c6_18) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_19) (c6_20))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_21) (combine6_splitT2 (c6_22) (c6_23))) (combine6_splitR2 (c6_24) (combine6_splitT2 (c6_25) (c6_26))))))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_27) (c6_28)) (c6_29)) (combine6_splitR3 (c6_30) (combine6_splitR4 (c6_31) (c6_32)))))))) (combine6_splitR4 (c6_33) (combine6_splitT2 (c6_34) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (c6_35) (combine6_splitT3 (combine6_splitR4 (c6_36) (combine6_splitT2 (c6_37) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_38) (combine6_splitT3 (c6_39) (c6_40))) (c6_41))))) (c6_42))) (combine6_splitR2 (c6_43) (c6_44)))))))) (combine6_splitR2 (combine6_splitT3 (c6_45) (c6_46)) (combine6_splitT3 (combine6_splitT2 (c6_47) (combine6_splitR4 (c6_48) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_49) (c6_50))))) (combine6_splitT2 (c6_51) (combine6_splitR4 (c6_52) (c6_53)))))

end DualSmale
