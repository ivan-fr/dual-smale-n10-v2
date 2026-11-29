import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨2,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 915537 ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,0,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7)) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,262144,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-81⟩ 7) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨26,-48⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,393216,458752⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨128,35⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨65,-72⟩ 6) (.leaf3Combo ⟨128,-11⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-20,-108⟩ 5)) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ 6) (.leaf3Combo ⟨128,-8⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-3,-110⟩ 5)))) (.splitT4 (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ 7))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,458752,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,982056,524288,589824⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨64,-19⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-4,-64⟩ 6) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-60⟩ 7)) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 1 4) (.leaf3Pure 1 7))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨0,982056,1048576,524288,589824⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨128,-3⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-3,-113⟩ 5) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6))) (.splitT4 (.leaf3Combo ⟨128,-33⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-7,-108⟩ 5) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-50⟩ 6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,982056,1048576,524288,589824⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.leaf3Pure 0 7) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7)) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 5))) (.splitT2 (.leaf3Combo ⟨64,13⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨21,-58⟩ 6) (.splitR3 (.skip) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,-52⟩ 7))))))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,589824,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.leaf3Pure 0 7) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Combo ⟨35,120⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨128,0⟩ 7))) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,655360,720896⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_11 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,982056,720896,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 5)) (.leaf3Pure 3 7)) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨0,982056,1048576,720896,786432⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 1 7)))) (.leaf3Pure 3 7)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,982056,1048576,720896,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,786432,851968⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,982056,786432,851968⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 4))) (.splitT3 (.leaf3Pure 1 7) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.leaf3Pure 1 6))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨0,982056,1048576,786432,851968⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6))) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,982056,1048576,786432,851968⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,851968,917504⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨0,915537,1048576,851968,917504⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,915537,1048576,851968,917504⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6))) (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,915537,1048576,851968,917504⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,917504,983040⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨0,915537,1048576,917504,983040⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,915537,1048576,917504,983040⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5))) (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,915537,1048576,917504,983040⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,983040,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨0,915537,1048576,983040,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,915537,1048576,983040,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4))) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,915537,1048576,983040,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_30 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,915537,982056,0,65536⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 7))) (.splitT4 (.splitR4 (.splitT2 (.leaf3Combo ⟨128,38⟩ ⟨-2,0⟩ ⟨0,0⟩ ⟨2,-3⟩ 5) (.leaf3Combo ⟨64,9⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ 7))) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 7))))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,982056,1048576,0,65536⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitT4 (.splitT3 (.leaf3Pure 1 6) (.splitR3 (.skip) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))) (.splitT3 (.leaf3Pure 1 6) (.splitR3 (.skip) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))))))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,915537,1048576,65536,131072⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7))))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,915537,1048576,131072,196608⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.leaf2Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7))))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,915537,1048576,196608,262144⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.leaf2Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6))))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,915537,1048576,262144,327680⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.leaf2Pure 0 5) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 0 6))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,915537,1048576,327680,393216⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 5)
private theorem c6_37 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,915537,1048576,393216,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.splitT3 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-1⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-51⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 7) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,-9⟩ ⟨-2,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,915537,1048576,524288,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf2Pure 0 5) (.leaf3Pure 3 7)) (.splitR2 (.leaf2Pure 0 5) (.leaf3Pure 3 5))) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,915537,1048576,0,262144⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 6))) (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 6))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,915537,1048576,262144,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.skip) (.leaf3Pure 2 4))) (.leaf3Pure 2 6)) (.splitT3 (.splitR4 (.leaf3Pure 2 7) (.splitR3 (.skip) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.skip) (.leaf3Pure 2 4))))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,915537,1048576,524288,655360⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.leaf2Pure 0 3) (.leaf3Pure 2 6)) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 2 4)) (.splitR3 (.skip) (.leaf3Pure 2 4))))) (.splitR4 (.splitR2 (.leaf2Pure 0 4) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 5)))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,915537,1048576,655360,720896⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 5))))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,915537,1048576,720896,786432⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitR2 (.leaf2Pure 0 4) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7))) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 2 6) (.splitR2 (.skip) (.leaf3Pure 2 5))))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,915537,1048576,720896,786432⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitR4 (.splitR3 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7))))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,915537,1048576,786432,851968⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitR2 (.leaf2Pure 0 4) (.splitR3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.leaf3Pure 2 5))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7))))
private theorem c6_46 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,915537,1048576,786432,851968⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_47 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,915537,1048576,851968,917504⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4))) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,915537,982056,851968,917504⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,982056,1048576,851968,917504⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitR3 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.leaf3Pure 2 6))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,915537,982056,851968,917504⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,982056,1048576,851968,917504⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_52 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,915537,1048576,917504,983040⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitT4 (.leaf3Pure 2 7) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 2 6))) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5))) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,915537,982056,917504,983040⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,915537,982056,917504,983040⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.leaf3Pure 2 7) (.splitT4 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,982056,1048576,917504,983040⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨128,-46⟩ ⟨0,-18⟩ 7) (.leaf3Pure 2 6))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,327680,360448⟩ ⟨2,915537,975175,917504,983040⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨64,-6⟩ ⟨6,-12⟩ 5) (.leaf3Pure 2 6))) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,360448,393216⟩ ⟨2,915537,975175,917504,983040⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,915537,982056,917504,983040⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 5) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitT2 (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,982056,1048576,917504,983040⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 5) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 2 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-1,2⟩ ⟨32,-3⟩ ⟨3,-7⟩ 6) (.leaf3Pure 2 7)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,982056,1048576,917504,983040⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_61 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 7) (.splitT2 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.leaf3Pure 2 6))) (.leaf3Pure 2 7)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,915537,982056,983040,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT2 (.splitT4 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.leaf3Pure 2 7)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,982056,1048576,983040,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,3⟩ ⟨3,-7⟩ 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨64,-21⟩ ⟨0,-10⟩ 7) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,327680,360448⟩ ⟨2,915537,975175,983040,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨64,-18⟩ ⟨0,-15⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨20,71⟩ ⟨128,0⟩ 6))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,360448,393216⟩ ⟨2,915537,975175,983040,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,915537,982056,983040,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.skip) (.leaf3Pure 2 5))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,982056,1048576,983040,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨64,-5⟩ ⟨7,-13⟩ 7) (.splitR2 (.skip) (.leaf3Pure 2 5)))) (.splitR4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨64,-2⟩ ⟨7,-12⟩ 7) (.splitR2 (.skip) (.leaf3Pure 2 6))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,982056,1048576,983040,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_69 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,915537,1048576,0,65536⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.splitT2 (.splitT4 (.splitR3 (.leaf2Pure 0 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf2Pure 0 6) (.leaf3Pure 2 5))) (.leaf3Pure 2 7))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,915537,975175,0,32768⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-2,8⟩ ⟨64,-22⟩ ⟨0,-5⟩ 7) (.leaf3Pure 2 6)) (.splitR2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,915537,975175,32768,65536⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.leaf3Pure 2 7) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,915537,982056,0,65536⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 2 7) (.splitR3 (.skip) (.leaf3Pure 2 6)))) (.splitT3 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 2 5) (.splitR2 (.skip) (.leaf3Pure 2 5))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,982056,1048576,0,32768⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Pure 2 6) (.splitT2 (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,48⟩ ⟨128,19⟩ 7)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,982056,1048576,32768,65536⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,1⟩ ⟨1,-7⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨64,0⟩ ⟨0,-8⟩ 5)) (.splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,327680,360448⟩ ⟨3,915537,975175,0,32768⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,13⟩ ⟨128,-32⟩ ⟨4,-16⟩ 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨3,-6⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨64,-4⟩ ⟨0,-8⟩ 5))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,360448,393216⟩ ⟨3,915537,975175,0,32768⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,-10⟩ ⟨0,-4⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨64,-4⟩ ⟨0,-7⟩ 5)) (.splitR2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨64,-21⟩ ⟨0,-5⟩ 5))) (.splitR3 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨11,31⟩ ⟨64,0⟩ 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,915537,975175,32768,65536⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,915537,982056,0,65536⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,-2⟩ ⟨2,-7⟩ 5))) (.splitR4 (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 7)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨3,982056,1048576,0,32768⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,-11⟩ ⟨4,-7⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨64,7⟩ ⟨6,-12⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨3,982056,1048576,0,32768⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨10,58⟩ ⟨128,19⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,52⟩ ⟨128,17⟩ 5)) (.splitT4 (.splitT2 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨128,36⟩ 5) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨-7,13⟩ ⟨128,9⟩ ⟨9,-18⟩ 7) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,20⟩ ⟨64,6⟩ 6)))) (.splitT2 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,19⟩ ⟨64,0⟩ 7) (.splitT3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨9,27⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨16,55⟩ ⟨128,0⟩ 7))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,982056,1048576,32768,65536⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_82 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,915537,1048576,65536,131072⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨7,23⟩ ⟨64,0⟩ 7) (.splitR4 (.leaf3Pure 2 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,915537,975175,65536,131072⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.leaf3Pure 2 7))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,915537,975175,65536,131072⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,915537,982056,65536,131072⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,23⟩ ⟨64,10⟩ 7) (.splitT2 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨4,14⟩ ⟨64,0⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨4,25⟩ ⟨128,0⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,11⟩ ⟨64,6⟩ 5)) (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨5,24⟩ ⟨128,0⟩ 6)))) (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨3,17⟩ ⟨128,0⟩ 7))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,982056,1048576,65536,131072⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,19⟩ ⟨64,11⟩ 5) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨4,13⟩ ⟨64,15⟩ 5)) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨64,7⟩ 6)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨1,13⟩ ⟨64,10⟩ 5))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,915537,982056,65536,131072⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,2⟩ ⟨2,-4⟩ 7) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,915537,982056,65536,131072⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨128,19⟩ 7) (.splitT4 (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨11,33⟩ ⟨128,0⟩ 7)) (.splitR3 (.skip) (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨10,37⟩ ⟨128,0⟩ 7))) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨7,29⟩ ⟨128,11⟩ 7)) (.splitR3 (.skip) (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨6,34⟩ ⟨128,11⟩ 7))))) (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨2,10⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨3,15⟩ ⟨128,10⟩ 6) (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨0,14⟩ ⟨128,21⟩ 5)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,982056,1048576,65536,131072⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_90 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,915537,1048576,131072,196608⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 6) (.splitT4 (.splitR4 (.leaf3Pure 2 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Pure 2 6) (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))) (.splitT3 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,915537,1048576,131072,196608⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,915537,982056,131072,196608⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 7) (.splitT4 (.splitR4 (.leaf3Pure 2 7) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Pure 2 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))) (.splitT3 (.leaf3Pure 2 6) (.splitT4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨2,6⟩ ⟨64,0⟩ 7) (.leaf3Pure 2 7)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,982056,1048576,131072,196608⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_94 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,915537,1048576,196608,262144⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.leaf3Combo ⟨5,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,262144,327680⟩ ⟨3,915537,1048576,196608,262144⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.splitT4 (.leaf3Combo ⟨3,-3⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨64,21⟩ 5) (.leaf3Pure 2 6))) (.splitT3 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨3,915537,1048576,196608,262144⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_97 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,915537,1048576,131072,196608⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨8,15⟩ ⟨64,-29⟩ ⟨0,-3⟩ 7) (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨3,7⟩ ⟨32,-9⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨32,3⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨6,21⟩ ⟨64,-14⟩ ⟨0,-1⟩ 7)))) (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,14⟩ 7) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨64,-1⟩ 6))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,327680,360448⟩ ⟨3,915537,975175,131072,196608⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨2,16⟩ ⟨64,9⟩ 6) (.leaf3Combo ⟨7,-4⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨128,39⟩ 6)
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,360448,393216⟩ ⟨3,915537,975175,131072,196608⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-6,11⟩ ⟨128,4⟩ ⟨0,-2⟩ 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨128,20⟩ 6)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,15⟩ 7))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,915537,1048576,131072,196608⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_101 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,915537,1048576,196608,262144⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.leaf3Combo ⟨9,-15⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,10⟩ 6) (.leaf3Combo ⟨7,-29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 5)
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,915537,975175,196608,262144⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨7,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 6) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,327680,360448⟩ ⟨3,915537,975175,196608,262144⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,360448,393216⟩ ⟨3,915537,975175,196608,262144⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-3,6⟩ ⟨64,-3⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,915537,1048576,196608,262144⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitR3 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Pure 2 6)) (.splitT4 (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)))
private theorem c6_106 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,915537,1048576,262144,393216⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_107 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,915537,1048576,262144,327680⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 6) (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨47,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,64⟩ 7) (.splitT4 (.leaf3Combo ⟨6,-25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 6) (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))) (.splitR4 (.splitT3 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,-8⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨64,-9⟩ 7))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,915537,1048576,262144,327680⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_109 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,915537,982056,327680,393216⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))))
private theorem c6_110 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,982056,1048576,327680,393216⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨29,-62⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 7)) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7))) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 3 7)) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 7)) (.leaf3Pure 3 5))))
private theorem c6_111 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,915537,1048576,393216,458752⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,53⟩ 7) (.leaf3Pure 3 6)
private theorem c6_112 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,915537,1048576,458752,524288⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_113 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,915537,1048576,524288,786432⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 0 3)) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 5))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,915537,1048576,524288,786432⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR2 (.leaf3Pure 2 7) (.splitT4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5) (.leaf3Pure 2 4)) (.leaf3Pure 3 4))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,915537,1048576,524288,786432⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 0 3)) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 4))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,915537,1048576,524288,786432⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 0 3)) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 4))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,915537,1048576,524288,786432⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_118 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,915537,1048576,786432,1048576⟩ t6_118 = true := by decide +kernel

def s3_tree_0610 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 915537 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_6) (.splitR2 (.skip) (.splitT3 (t6_7) (t6_8)))) (t6_9)) (.splitT4 (t6_10) (.splitR4 (t6_11) (.splitR2 (.skip) (.splitT3 (t6_12) (t6_13)))))) (.splitT4 (.splitT4 (.splitR2 (t6_14) (.splitR4 (t6_15) (.splitT3 (t6_16) (t6_17)))) (.splitR2 (t6_18) (.splitT3 (t6_19) (.splitR3 (t6_20) (t6_21))))) (.splitT4 (.splitR2 (t6_22) (.splitT3 (t6_23) (.splitR3 (t6_24) (t6_25)))) (.splitR2 (t6_26) (.splitT3 (t6_27) (.splitR3 (t6_28) (t6_29)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_30) (t6_31)) (t6_32)) (.splitT4 (t6_33) (t6_34))) (.splitT4 (.splitT4 (t6_35) (t6_36)) (t6_37))) (t6_38)) (.splitT4 (.splitT4 (t6_39) (t6_40)) (.splitT4 (.splitT4 (t6_41) (.splitT4 (t6_42) (.splitT3 (t6_43) (t6_44)))) (.splitT4 (.splitT4 (.splitT3 (t6_45) (t6_46)) (.splitT3 (.splitR2 (t6_47) (.splitR4 (t6_48) (t6_49))) (.splitR4 (t6_50) (t6_51)))) (.splitT4 (.splitR2 (t6_52) (.splitT3 (.splitR4 (.splitR3 (t6_53) (t6_54)) (t6_55)) (.splitR4 (.splitR3 (.splitT3 (t6_56) (t6_57)) (t6_58)) (.splitR3 (.skip) (.splitT3 (t6_59) (t6_60)))))) (.splitR2 (t6_61) (.splitT3 (.splitR4 (t6_62) (t6_63)) (.splitR4 (.splitR3 (.splitT3 (t6_64) (t6_65)) (t6_66)) (.splitR3 (.skip) (.splitT3 (t6_67) (t6_68)))))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_69) (.splitT3 (.splitR4 (.splitR3 (.splitT4 (t6_70) (t6_71)) (t6_72)) (.splitR3 (.skip) (.splitT4 (t6_73) (t6_74)))) (.splitR4 (.splitR3 (.splitT4 (.splitT3 (t6_75) (t6_76)) (t6_77)) (t6_78)) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_79) (t6_80)) (t6_81)))))) (.splitR2 (t6_82) (.splitT3 (.splitR3 (.splitT2 (t6_83) (t6_84)) (.splitR4 (t6_85) (t6_86))) (.splitR4 (.splitR3 (t6_87) (t6_88)) (t6_89))))) (.splitT3 (.splitT4 (.splitR2 (t6_90) (.splitR3 (t6_91) (.splitR4 (t6_92) (t6_93)))) (.splitR2 (t6_94) (.splitR3 (t6_95) (t6_96)))) (.splitT4 (.splitR2 (t6_97) (.splitR3 (.splitT3 (t6_98) (t6_99)) (t6_100))) (.splitR2 (t6_101) (.splitR3 (.splitT2 (t6_102) (.splitT3 (t6_103) (t6_104))) (t6_105)))))) (.splitT4 (.splitT3 (t6_106) (.splitT4 (.splitR2 (t6_107) (t6_108)) (.splitR4 (t6_109) (t6_110)))) (.splitT4 (t6_111) (t6_112)))) (.splitT4 (.splitR2 (t6_113) (.splitT3 (.splitT2 (t6_114) (t6_115)) (.splitT2 (t6_116) (t6_117)))) (t6_118))))

theorem s3_cert_0610 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨2,754974,1048576,262144,393216⟩ s3_tree_0610 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_6) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_7) (c6_8)))) (c6_9)) (combine6_splitT4 (c6_10) (combine6_splitR4 (c6_11) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_12) (c6_13)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_14) (combine6_splitR4 (c6_15) (combine6_splitT3 (c6_16) (c6_17)))) (combine6_splitR2 (c6_18) (combine6_splitT3 (c6_19) (combine6_splitR3 (c6_20) (c6_21))))) (combine6_splitT4 (combine6_splitR2 (c6_22) (combine6_splitT3 (c6_23) (combine6_splitR3 (c6_24) (c6_25)))) (combine6_splitR2 (c6_26) (combine6_splitT3 (c6_27) (combine6_splitR3 (c6_28) (c6_29)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_30) (c6_31)) (c6_32)) (combine6_splitT4 (c6_33) (c6_34))) (combine6_splitT4 (combine6_splitT4 (c6_35) (c6_36)) (c6_37))) (c6_38)) (combine6_splitT4 (combine6_splitT4 (c6_39) (c6_40)) (combine6_splitT4 (combine6_splitT4 (c6_41) (combine6_splitT4 (c6_42) (combine6_splitT3 (c6_43) (c6_44)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_45) (c6_46)) (combine6_splitT3 (combine6_splitR2 (c6_47) (combine6_splitR4 (c6_48) (c6_49))) (combine6_splitR4 (c6_50) (c6_51)))) (combine6_splitT4 (combine6_splitR2 (c6_52) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (c6_53) (c6_54)) (c6_55)) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_56) (c6_57)) (c6_58)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_59) (c6_60)))))) (combine6_splitR2 (c6_61) (combine6_splitT3 (combine6_splitR4 (c6_62) (c6_63)) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_64) (c6_65)) (c6_66)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_67) (c6_68)))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_69) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (c6_70) (c6_71)) (c6_72)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_73) (c6_74)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_75) (c6_76)) (c6_77)) (c6_78)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_79) (c6_80)) (c6_81)))))) (combine6_splitR2 (c6_82) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_83) (c6_84)) (combine6_splitR4 (c6_85) (c6_86))) (combine6_splitR4 (combine6_splitR3 (c6_87) (c6_88)) (c6_89))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_90) (combine6_splitR3 (c6_91) (combine6_splitR4 (c6_92) (c6_93)))) (combine6_splitR2 (c6_94) (combine6_splitR3 (c6_95) (c6_96)))) (combine6_splitT4 (combine6_splitR2 (c6_97) (combine6_splitR3 (combine6_splitT3 (c6_98) (c6_99)) (c6_100))) (combine6_splitR2 (c6_101) (combine6_splitR3 (combine6_splitT2 (c6_102) (combine6_splitT3 (c6_103) (c6_104))) (c6_105)))))) (combine6_splitT4 (combine6_splitT3 (c6_106) (combine6_splitT4 (combine6_splitR2 (c6_107) (c6_108)) (combine6_splitR4 (c6_109) (c6_110)))) (combine6_splitT4 (c6_111) (c6_112)))) (combine6_splitT4 (combine6_splitR2 (c6_113) (combine6_splitT3 (combine6_splitT2 (c6_114) (c6_115)) (combine6_splitT2 (c6_116) (c6_117)))) (c6_118))))

end DualSmale
