import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 7)) (.leaf2Pure 1 5)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,892599,1048576,262144,393216⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.leaf2Pure 1 7)) (.splitR2 (.skip) (.splitT4 (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 5)) (.leaf3Pure 1 7)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,892599,1048576,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Pure 1 4) (.splitR3 (.leaf2Pure 1 5) (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7)))) (.splitR4 (.leaf2Pure 1 4) (.splitR3 (.leaf2Pure 1 5) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,1048576,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.leaf2Pure 1 4) (.leaf2Pure 1 6)
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,1048576,262144,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,970587,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.leaf2Pure 1 6) (.splitT2 (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 7)) (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,14⟩ ⟨7,15⟩ ⟨64,10⟩ ⟨0,-2⟩ 4))) (.leaf3Pure 1 7)) (.splitR2 (.leaf2Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf2Pure 1 4) (.splitR3 (.leaf2Pure 1 6) (.splitT4 (.leaf3Combo ⟨-1,16⟩ ⟨7,19⟩ ⟨64,11⟩ ⟨0,-2⟩ 5) (.leaf3Pure 1 6)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,1048576,327680,393216⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.leaf2Pure 1 6) (.splitT4 (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 6))) (.leaf2Pure 1 7)) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 4) (.leaf3Pure 1 7))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,1048576,262144,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.leaf2Pure 1 7) (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 6))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,892599,975175,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 1 5) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 5))) (.splitT4 (.splitR2 (.leaf2Pure 1 7) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-6,-41⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf2Pure 1 7) (.leaf3Pure 1 6)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,892599,975175,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 6)) (.splitR3 (.leaf2Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,892599,975175,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,892599,975175,262144,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-5,-48⟩ ⟨0,0⟩ 5) (.leaf2Pure 1 6)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,892599,970587,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨53,-8⟩ ⟨0,0⟩ ⟨-14,-64⟩ ⟨-3,0⟩ 5)) (.splitT2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨10,1⟩ ⟨64,-23⟩ ⟨0,-34⟩ ⟨0,0⟩ 5)) (.splitR2 (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7)) (.leaf2Pure 1 4)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,970587,1048576,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨9,17⟩ ⟨128,26⟩ ⟨-3,-6⟩ 6)) (.leaf3Combo ⟨0,12⟩ ⟨10,20⟩ ⟨128,25⟩ ⟨0,-5⟩ 6))) (.splitR2 (.skip) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,13⟩ ⟨7,18⟩ ⟨64,6⟩ ⟨0,-2⟩ 4) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨2,5⟩ ⟨32,5⟩ ⟨0,-1⟩ 5))) (.leaf3Combo ⟨0,13⟩ ⟨5,13⟩ ⟨64,8⟩ ⟨0,-2⟩ 6)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,970587,1048576,262144,327680⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨43,-13⟩ ⟨0,0⟩ ⟨-9,-64⟩ ⟨-4,0⟩ 5))) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,892599,1011875,262144,327680⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf2Pure 1 4) (.splitT2 (.splitR3 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-19⟩ ⟨0,0⟩ 7)) (.splitR2 (.splitR3 (.leaf2Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨20,-34⟩ ⟨0,0⟩ 5)) (.leaf2Pure 1 5)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨1,892599,1011875,262144,327680⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.leaf2Pure 1 4) (.splitT2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-31⟩ ⟨0,0⟩ 6)) (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨128,-34⟩ ⟨0,-69⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-34⟩ ⟨0,0⟩ 6)) (.leaf2Pure 1 5)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨1,892599,1011875,262144,327680⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,892599,970587,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,9⟩ ⟨4,13⟩ ⟨64,9⟩ ⟨-2,-3⟩ 7)
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,970587,1048576,262144,294912⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,970587,1048576,294912,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.leaf2Pure 1 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨21,-45⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨19,-43⟩ ⟨0,0⟩ 7)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,892599,1048576,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.leaf2Pure 1 6) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨19,-43⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR4 (.leaf3Pure 1 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨22,-39⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,892599,1048576,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨8,1⟩ ⟨64,-15⟩ ⟨0,-37⟩ ⟨0,0⟩ 6)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,892599,970587,327680,393216⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨-2,28⟩ ⟨3,7⟩ ⟨64,10⟩ ⟨0,-2⟩ 5
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,970587,1048576,327680,393216⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 1 6) (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Combo ⟨1,14⟩ ⟨10,20⟩ ⟨64,0⟩ ⟨0,-2⟩ 5) (.leaf3Pure 1 6)))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-29⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,18⟩ ⟨3,6⟩ ⟨64,6⟩ ⟨0,-2⟩ 6) (.leaf3Combo ⟨1,13⟩ ⟨7,15⟩ ⟨64,3⟩ ⟨0,-2⟩ 7)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,970587,1048576,327680,393216⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-33⟩ ⟨0,0⟩ 6)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,892599,970587,327680,393216⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨10,13⟩ ⟨64,0⟩ ⟨0,-2⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,970587,1048576,327680,393216⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 6) (.leaf2Pure 1 6))) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,970587,1048576,327680,393216⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨1,11⟩ ⟨7,13⟩ ⟨64,3⟩ ⟨0,-2⟩ 6) (.leaf3Combo ⟨0,11⟩ ⟨9,14⟩ ⟨64,0⟩ ⟨0,-2⟩ 6)) (.splitT2 (.splitT2 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨8,20⟩ ⟨64,3⟩ ⟨0,-2⟩ 5) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Combo ⟨-2,15⟩ ⟨2,7⟩ ⟨64,12⟩ ⟨0,-2⟩ 6) (.leaf3Combo ⟨0,11⟩ ⟨8,16⟩ ⟨64,0⟩ ⟨0,-2⟩ 5)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,970587,1048576,327680,393216⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 7)) (.leaf2Pure 1 5)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,892599,1048576,393216,524288⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨-1,0⟩ 6
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,970587,393216,458752⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,970587,1048576,393216,458752⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨9,51⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,-3⟩ 5) (.splitT4 (.leaf3Combo ⟨7,18⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-2⟩ 7) (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))))) (.splitR4 (.leaf3Combo ⟨56,-3⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨-3,0⟩ 5) (.splitT4 (.leaf3Combo ⟨1,15⟩ ⟨6,10⟩ ⟨64,15⟩ ⟨1,-1⟩ 6) (.leaf3Combo ⟨0,15⟩ ⟨5,10⟩ ⟨64,15⟩ ⟨1,-1⟩ 7)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,970587,1048576,393216,458752⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-46⟩ ⟨-2,0⟩ 6
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,970587,393216,458752⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1048576,393216,425984⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,970587,1009581,425984,458752⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))) (.splitR2 (.skip) (.splitR3 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,1009581,1048576,425984,458752⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,892599,1048576,458752,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.splitR3 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,892599,1048576,458752,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 7) (.splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 5))) (.leaf2Pure 1 6)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,892599,1048576,393216,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨5,-46⟩ ⟨-2,0⟩ 7
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,892599,970587,393216,458752⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Combo ⟨0,32⟩ ⟨13,32⟩ ⟨128,24⟩ ⟨2,-3⟩ 6) (.leaf3Combo ⟨0,25⟩ ⟨10,20⟩ ⟨128,20⟩ ⟨0,-3⟩ 6)) (.splitT4 (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7))) (.splitR2 (.skip) (.splitR3 (.leaf3Pure 1 6) (.leaf3Combo ⟨3,16⟩ ⟨4,4⟩ ⟨64,-5⟩ ⟨0,-2⟩ 5))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,970587,1048576,393216,425984⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,20⟩ ⟨9,15⟩ ⟨64,5⟩ ⟨1,-1⟩ 6) (.splitR4 (.leaf3Combo ⟨9,43⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-3⟩ 5) (.splitT4 (.leaf3Combo ⟨-2,10⟩ ⟨4,12⟩ ⟨64,16⟩ ⟨1,-1⟩ 5) (.leaf3Combo ⟨0,10⟩ ⟨5,10⟩ ⟨64,15⟩ ⟨1,-1⟩ 6)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,970587,1048576,425984,458752⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-10,-57⟩ ⟨-3,0⟩ 4) (.splitR3 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Combo ⟨2,13⟩ ⟨8,14⟩ ⟨64,0⟩ ⟨0,-2⟩ 6) (.splitT3 (.leaf3Combo ⟨0,15⟩ ⟨9,15⟩ ⟨64,0⟩ ⟨0,-2⟩ 6) (.leaf3Combo ⟨3,13⟩ ⟨6,12⟩ ⟨64,0⟩ ⟨0,-2⟩ 6)))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,892599,1048576,393216,458752⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.splitR3 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 6)) (.splitT3 (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,892599,1048576,458752,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.leaf3Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,892599,1048576,458752,524288⟩ t6_46 = true := by decide +kernel

def s2_tree_0061 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR3 (t6_0) (.splitR2 (t6_1) (.splitT3 (.splitT2 (t6_2) (t6_3)) (.splitT2 (.splitT4 (.splitR4 (t6_4) (t6_5)) (t6_6)) (t6_7))))) (.splitR3 (.splitR2 (.splitT2 (t6_8) (.splitT4 (t6_9) (t6_10))) (t6_11)) (.splitT4 (.splitT3 (.splitR4 (t6_12) (.splitR3 (t6_13) (t6_14))) (.splitR3 (.splitR2 (t6_15) (.splitT3 (t6_16) (t6_17))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_18) (.splitT4 (t6_19) (t6_20))) (.splitT3 (t6_21) (t6_22)))))) (.splitT3 (.splitR4 (t6_23) (.splitR2 (t6_24) (t6_25))) (.splitR4 (t6_26) (.splitR2 (t6_27) (.splitR3 (t6_28) (t6_29)))))))) (.splitT3 (.splitR3 (t6_30) (.splitT4 (.splitT3 (.splitR4 (t6_31) (.splitR3 (t6_32) (t6_33))) (.splitR4 (t6_34) (.splitT4 (t6_35) (.splitR4 (t6_36) (t6_37))))) (.splitT3 (t6_38) (t6_39)))) (.splitR3 (t6_40) (.splitT4 (.splitT3 (.splitR4 (t6_41) (.splitT4 (t6_42) (t6_43))) (t6_44)) (.splitT3 (t6_45) (t6_46)))))

theorem s2_cert_0061 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,892599,1048576,262144,524288⟩ s2_tree_0061 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT3 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_4) (c6_5)) (c6_6)) (c6_7))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_8) (combine6_splitT4 (c6_9) (c6_10))) (c6_11)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_12) (combine6_splitR3 (c6_13) (c6_14))) (combine6_splitR3 (combine6_splitR2 (c6_15) (combine6_splitT3 (c6_16) (c6_17))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_18) (combine6_splitT4 (c6_19) (c6_20))) (combine6_splitT3 (c6_21) (c6_22)))))) (combine6_splitT3 (combine6_splitR4 (c6_23) (combine6_splitR2 (c6_24) (c6_25))) (combine6_splitR4 (c6_26) (combine6_splitR2 (c6_27) (combine6_splitR3 (c6_28) (c6_29)))))))) (combine6_splitT3 (combine6_splitR3 (c6_30) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_31) (combine6_splitR3 (c6_32) (c6_33))) (combine6_splitR4 (c6_34) (combine6_splitT4 (c6_35) (combine6_splitR4 (c6_36) (c6_37))))) (combine6_splitT3 (c6_38) (c6_39)))) (combine6_splitR3 (c6_40) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_41) (combine6_splitT4 (c6_42) (c6_43))) (c6_44)) (combine6_splitT3 (c6_45) (c6_46)))))

end DualSmale
