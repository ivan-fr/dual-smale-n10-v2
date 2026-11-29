import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 3 7))) (.leaf3Pure 0 6)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,915537,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,915537,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Pure 2 5))) (.leaf3Pure 2 7)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,915537,1048576,524288,589824⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT3 (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.leaf3Pure 2 4)) (.leaf3Pure 2 6)))) (.leaf3Pure 2 7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,915537,1048576,589824,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Pure 2 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,915537,1048576,589824,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,915537,982056,655360,720896⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨34,-38⟩ 5)) (.splitR3 (.skip) (.leaf3Pure 2 6))))) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.skip) (.leaf3Pure 2 6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,982056,1048576,655360,688128⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-53⟩ 6)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨34,-38⟩ 6))))) (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨21,-48⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨23,-40⟩ 5)))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,982056,1048576,688128,720896⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,915537,982056,655360,720896⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7)) (.leaf3Pure 2 5)) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,20⟩ ⟨32,-9⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,43⟩ ⟨64,-3⟩ 7))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨38,37⟩ ⟨64,-15⟩ 6))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,982056,1048576,655360,720896⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,915537,982056,720896,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-53⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨32,-55⟩ 6))) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-53⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨37,-46⟩ 7)))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,982056,1048576,720896,753664⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,1⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨128,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ 3)))) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨26,-44⟩ 7))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,982056,1048576,720896,753664⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-6⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-53⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨3,-29⟩ 7)))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,982056,1048576,753664,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-8⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨-1,0⟩ 4)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-53⟩ 7))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,982056,1048576,753664,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,915537,982056,720896,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-5⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨-1,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,43⟩ ⟨64,-12⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,43⟩ ⟨64,-6⟩ 7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,982056,1048576,720896,753664⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,982056,1048576,720896,753664⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨128,-4⟩ ⟨1,2⟩ ⟨-1,1⟩ ⟨1,0⟩ 3) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,982056,1048576,753664,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,39⟩ ⟨64,-22⟩ 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,34⟩ ⟨64,-23⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,40⟩ ⟨64,-12⟩ 7))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,982056,1048576,753664,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,915537,982056,786432,851968⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨64,-8⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨-1,0⟩ 5) (.splitR3 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨1,0⟩ ⟨128,-36⟩ ⟨-10,-116⟩ 6))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,982056,1048576,786432,819200⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨128,-2⟩ ⟨1,2⟩ ⟨-1,1⟩ ⟨1,0⟩ 3) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7)))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,982056,1048576,786432,819200⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨64,1⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-53⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ 6)))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,982056,1048576,819200,851968⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨128,-3⟩ ⟨1,2⟩ ⟨-1,1⟩ ⟨1,0⟩ 3) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-53⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-29⟩ 5)))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,982056,1048576,819200,851968⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,915537,982056,786432,851968⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,982056,1048576,786432,819200⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,982056,1048576,786432,819200⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,37⟩ ⟨64,-6⟩ 7) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5))) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,34⟩ ⟨64,-6⟩ 5))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,982056,1048576,786432,819200⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6))))) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,55⟩ ⟨64,6⟩ 6))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,982056,1048576,819200,851968⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,915537,982056,851968,917504⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.skip) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-4⟩ ⟨-7,-64⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨9,-58⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7))))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,982056,1048576,851968,884736⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-1,-61⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-64⟩ 7))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,982056,1048576,851968,884736⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,982056,1048576,884736,917504⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,982056,1015316,884736,917504⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitR2 (.leaf3Combo ⟨64,-2⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,-4⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,1015316,1048576,884736,917504⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨6,-61⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,1015316,1048576,884736,917504⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 0 6)) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨12,18⟩ ⟨64,-7⟩ 4) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨9,19⟩ ⟨64,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-3,-61⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7)))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,982056,1048576,884736,917504⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,915537,982056,851968,917504⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,982056,1048576,851968,917504⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.leaf3Pure 0 7) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,982056,1048576,851968,884736⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Pure 0 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6)) (.splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,15⟩ ⟨32,7⟩ 6)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-14⟩ ⟨2,-64⟩ 5))) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨1,0⟩ ⟨37,62⟩ ⟨128,-2⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨9,17⟩ ⟨64,-4⟩ 5)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,982056,1048576,851968,884736⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-57⟩ 6)) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,1⟩ ⟨9,-64⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨16,-32⟩ 6)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,982056,1048576,884736,917504⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5)) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨7,17⟩ ⟨64,-1⟩ 5)) (.splitR4 (.splitR3 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨10,18⟩ ⟨64,-5⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6)) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨8,17⟩ ⟨64,0⟩ 6))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,982056,1048576,884736,917504⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,915537,982056,917504,983040⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,982056,1048576,917504,983040⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,13⟩ ⟨64,-8⟩ 5)) (.splitR4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 0 7)) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨6,14⟩ ⟨64,-3⟩ 5))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,982056,1048576,917504,950272⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT2 (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨7,14⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,982056,1048576,950272,983040⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,915537,1048576,917504,983040⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,915537,1048576,917504,983040⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.splitT3 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))) (.splitT3 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨7,15⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,915537,1048576,917504,983040⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.leaf3Combo ⟨1,-2⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨1,-2⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,-3⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,915537,1048576,917504,983040⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,915537,1048576,917504,983040⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))) (.splitT3 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨7,17⟩ ⟨64,-2⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨3,9⟩ ⟨32,0⟩ 5)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,915537,1048576,917504,983040⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,915537,982056,917504,983040⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.leaf3Pure 0 6) (.splitR2 (.splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨64,-2⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,1⟩ 5)) (.splitR2 (.leaf3Combo ⟨64,-1⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)))) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨4,10⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨1,-2⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,982056,1048576,917504,983040⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.leaf3Combo ⟨128,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨128,-13⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ 4)
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,917504,983040⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.splitT2 (.leaf3Combo ⟨2,-3⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨2,-3⟩ ⟨128,13⟩ ⟨-1,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.leaf3Combo ⟨1,-2⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,3⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,917504,983040⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 0 6) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,15⟩ ⟨64,0⟩ 7))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.leaf3Combo ⟨1,-2⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨1,-2⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,-2⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,-2⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,11⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 5) (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,12⟩ ⟨64,-5⟩ 5)))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,15⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨8,19⟩ ⟨64,-3⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.leaf3Pure 0 7) (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,7⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨64,0⟩ ⟨5,-9⟩ 7))) (.leaf3Combo ⟨128,-13⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitT2 (.leaf3Combo ⟨1,-1⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,-2⟩ ⟨128,36⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨1,-2⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,16⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨1,12⟩ ⟨64,6⟩ 7)))) (.splitR3 (.leaf3Combo ⟨2,-3⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨3,8⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,-2⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,-2⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨6,13⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,915537,1048576,983040,1048576⟩ t6_71 = true := by decide +kernel

def s3_tree_0393 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitT4 (.splitT4 (t6_2) (.splitT3 (t6_3) (t6_4))) (.splitT4 (.splitT3 (.splitR4 (t6_5) (.splitR3 (.skip) (.splitT4 (t6_6) (t6_7)))) (.splitR4 (t6_8) (t6_9))) (.splitT3 (.splitR4 (t6_10) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_11) (t6_12)) (.splitT3 (t6_13) (t6_14))))) (.splitR4 (t6_15) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_16) (t6_17)) (.splitT3 (t6_18) (t6_19)))))))) (.splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_20) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_21) (t6_22)) (.splitT3 (t6_23) (t6_24))))) (.splitR4 (t6_25) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_26) (.splitR2 (t6_27) (t6_28))) (t6_29))))) (.splitT3 (.splitR4 (t6_30) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_31) (t6_32)) (.splitT3 (.splitR2 (t6_33) (.splitR4 (t6_34) (.splitT2 (t6_35) (t6_36)))) (t6_37))))) (.splitR4 (t6_38) (.splitR3 (.skip) (.splitR2 (t6_39) (.splitT4 (.splitT3 (t6_40) (t6_41)) (.splitT3 (t6_42) (t6_43)))))))) (.splitT4 (.splitT3 (.splitR4 (t6_44) (.splitR3 (.skip) (.splitR2 (t6_45) (.splitT4 (t6_46) (t6_47))))) (.splitR2 (t6_48) (.splitT2 (.splitR3 (t6_49) (.splitR2 (t6_50) (t6_51))) (.splitR3 (t6_52) (.splitR2 (t6_53) (.splitT3 (.splitT2 (.splitR4 (t6_54) (t6_55)) (t6_56)) (t6_57))))))) (.splitR2 (t6_58) (.splitT3 (.splitT2 (.splitR3 (t6_59) (.splitR2 (t6_60) (t6_61))) (.splitR3 (t6_62) (.splitR2 (t6_63) (.splitT3 (t6_64) (.splitT2 (t6_65) (t6_66)))))) (.splitT2 (t6_67) (.splitR3 (t6_68) (.splitR2 (t6_69) (.splitT3 (t6_70) (t6_71))))))))))

theorem s3_cert_0393 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,915537,1048576,0,1048576⟩ s3_tree_0393 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_6) (c6_7)))) (combine6_splitR4 (c6_8) (c6_9))) (combine6_splitT3 (combine6_splitR4 (c6_10) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_11) (c6_12)) (combine6_splitT3 (c6_13) (c6_14))))) (combine6_splitR4 (c6_15) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (c6_18) (c6_19)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_20) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_21) (c6_22)) (combine6_splitT3 (c6_23) (c6_24))))) (combine6_splitR4 (c6_25) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_26) (combine6_splitR2 (c6_27) (c6_28))) (c6_29))))) (combine6_splitT3 (combine6_splitR4 (c6_30) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_31) (c6_32)) (combine6_splitT3 (combine6_splitR2 (c6_33) (combine6_splitR4 (c6_34) (combine6_splitT2 (c6_35) (c6_36)))) (c6_37))))) (combine6_splitR4 (c6_38) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_39) (combine6_splitT4 (combine6_splitT3 (c6_40) (c6_41)) (combine6_splitT3 (c6_42) (c6_43)))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_44) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_45) (combine6_splitT4 (c6_46) (c6_47))))) (combine6_splitR2 (c6_48) (combine6_splitT2 (combine6_splitR3 (c6_49) (combine6_splitR2 (c6_50) (c6_51))) (combine6_splitR3 (c6_52) (combine6_splitR2 (c6_53) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_54) (c6_55)) (c6_56)) (c6_57))))))) (combine6_splitR2 (c6_58) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_59) (combine6_splitR2 (c6_60) (c6_61))) (combine6_splitR3 (c6_62) (combine6_splitR2 (c6_63) (combine6_splitT3 (c6_64) (combine6_splitT2 (c6_65) (c6_66)))))) (combine6_splitT2 (c6_67) (combine6_splitR3 (c6_68) (combine6_splitR2 (c6_69) (combine6_splitT3 (c6_70) (c6_71))))))))))

end DualSmale
