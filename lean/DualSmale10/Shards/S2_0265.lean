import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨64,3⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨64,2⟩ ⟨-1,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,3⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,975175,131072,163840⟩ ⟨1,888011,975175,262144,393216⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,888011,975175,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨64,1⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf2Pure 2 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨64,-11⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨6,-18⟩ ⟨64,-9⟩ ⟨0,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,975175,163840,196608⟩ ⟨1,888011,975175,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.leaf2Pure 2 5) (.leaf2Pure 2 5)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,888011,1048576,262144,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 5) (.leaf3Combo ⟨87,-10⟩ ⟨0,-128⟩ ⟨0,0⟩ ⟨-5,0⟩ 7)) (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨4,19⟩ ⟨64,7⟩ ⟨6,11⟩ ⟨0,-2⟩ 5))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,888011,1048576,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨23,34⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨-2,-3⟩ 5) (.leaf3Combo ⟨9,45⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨0,-3⟩ 4)) (.leaf3Combo ⟨0,8⟩ ⟨32,6⟩ ⟨4,8⟩ ⟨0,-1⟩ 5)) (.leaf3Combo ⟨0,28⟩ ⟨128,13⟩ ⟨23,30⟩ ⟨0,-3⟩ 6))
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,888011,1048576,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf2Pure 2 6) (.splitR2 (.leaf2Pure 2 5) (.splitT4 (.splitT2 (.leaf3Pure 2 6) (.leaf3Combo ⟨4,33⟩ ⟨128,18⟩ ⟨9,27⟩ ⟨0,-3⟩ 4)) (.leaf3Pure 2 6)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,888011,1048576,327680,393216⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf2Pure 2 6) (.splitR2 (.leaf2Pure 2 5) (.splitT2 (.leaf2Pure 2 7) (.splitT4 (.leaf3Combo ⟨2,39⟩ ⟨128,27⟩ ⟨0,0⟩ ⟨0,-3⟩ 5) (.leaf3Pure 2 7))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,888011,1048576,327680,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.leaf2Pure 2 7) (.splitT2 (.leaf2Pure 2 5) (.leaf2Pure 2 6))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,888011,1048576,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨16,-33⟩ ⟨64,6⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 6) (.splitT2 (.leaf2Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 7))))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,888011,1048576,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 2 6) (.splitR2 (.leaf2Pure 2 7) (.splitT4 (.leaf3Combo ⟨0,18⟩ ⟨64,11⟩ ⟨5,12⟩ ⟨0,-2⟩ 5) (.leaf3Combo ⟨7,40⟩ ⟨128,0⟩ ⟨14,19⟩ ⟨0,-3⟩ 6)))) (.splitR4 (.leaf3Pure 2 7) (.splitR2 (.leaf3Pure 2 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨9,-15⟩ ⟨32,4⟩ ⟨0,0⟩ 7))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,888011,1048576,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,2⟩ ⟨-3,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,131072,163840⟩ ⟨1,888011,975175,262144,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,888011,975175,262144,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Combo ⟨64,-1⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 2 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,888011,975175,262144,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,888011,975175,262144,327680⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Combo ⟨64,9⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,888011,975175,327680,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 7) (.splitT2 (.leaf2Pure 2 5) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-22⟩ ⟨0,0⟩ 6)))) (.splitT2 (.splitT3 (.leaf2Pure 2 5) (.leaf2Pure 2 5)) (.splitR4 (.leaf2Pure 2 4) (.splitT3 (.leaf2Pure 2 7) (.leaf3Pure 2 5))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,888011,1048576,262144,327680⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT4 (.splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 5) (.leaf3Combo ⟨0,10⟩ ⟨64,12⟩ ⟨4,12⟩ ⟨-2,-3⟩ 7))) (.splitR2 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,10⟩ ⟨64,7⟩ ⟨10,20⟩ ⟨0,-2⟩ 6)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,888011,1048576,262144,327680⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨64,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-5⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨4,-30⟩ ⟨64,-13⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf2Pure 2 3) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨22,-30⟩ ⟨64,11⟩ ⟨0,0⟩ 6))))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,888011,1048576,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitT4 (.splitT3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨17,-32⟩ ⟨64,6⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨20,-34⟩ ⟨64,13⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf3Pure 2 6) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7))))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,975175,1017118,131072,196608⟩ ⟨1,888011,1017118,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,975175,1017118,131072,196608⟩ ⟨1,888011,952564,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,975175,1017118,131072,196608⟩ ⟨1,952564,1017118,262144,294912⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,975175,1017118,131072,196608⟩ ⟨1,952564,1017118,294912,327680⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,888011,968293,262144,327680⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨15,-33⟩ ⟨64,8⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨14,-36⟩ ⟨64,3⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 8) (.leaf3Combo ⟨0,0⟩ ⟨21,-41⟩ ⟨64,8⟩ ⟨0,0⟩ 7)))))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,968293,1048576,262144,294912⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 4) (.leaf3Combo ⟨0,17⟩ ⟨128,22⟩ ⟨13,22⟩ ⟨-3,-6⟩ 6)
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,968293,1048576,294912,327680⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.leaf3Combo ⟨-4,11⟩ ⟨64,5⟩ ⟨11,64⟩ ⟨0,0⟩ 6) (.splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨64,6⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR2 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,3⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨64,15⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨0,0⟩ ⟨17,-34⟩ ⟨64,10⟩ ⟨0,0⟩ 7))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,968293,1048576,262144,327680⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitT4 (.splitR4 (.leaf2Pure 2 6) (.splitT2 (.leaf3Combo ⟨64,-16⟩ ⟨-8,-59⟩ ⟨0,0⟩ ⟨-5,0⟩ 6) (.leaf3Combo ⟨64,-12⟩ ⟨-9,-64⟩ ⟨0,0⟩ ⟨-6,0⟩ 6))) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,131072,196608⟩ ⟨1,888011,985661,327680,360448⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT3 (.leaf2Pure 2 5) (.leaf2Pure 2 5)) (.splitT3 (.leaf2Pure 2 7) (.leaf3Pure 2 4))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,131072,196608⟩ ⟨1,888011,985661,360448,393216⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT3 (.leaf3Pure 2 6) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨64,6⟩ ⟨6,13⟩ ⟨0,-2⟩ 6) (.leaf3Combo ⟨0,14⟩ ⟨64,3⟩ ⟨5,14⟩ ⟨0,-2⟩ 6)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,888011,1048576,327680,393216⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨8,-38⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,888011,968293,327680,393216⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨3,-49⟩ ⟨64,-12⟩ ⟨-3,0⟩ 6) (.splitR2 (.leaf3Pure 2 4) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)))) (.splitR2 (.leaf3Combo ⟨0,13⟩ ⟨64,6⟩ ⟨8,18⟩ ⟨0,-2⟩ 5) (.leaf3Combo ⟨-3,13⟩ ⟨64,13⟩ ⟨3,13⟩ ⟨0,-2⟩ 6))) (.splitR2 (.leaf3Combo ⟨0,29⟩ ⟨128,14⟩ ⟨13,29⟩ ⟨0,-4⟩ 7) (.leaf3Combo ⟨-2,12⟩ ⟨64,7⟩ ⟨8,13⟩ ⟨0,-2⟩ 6))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,968293,1048576,327680,393216⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6) (.leaf2Pure 2 6)) (.splitT2 (.splitT4 (.splitR3 (.leaf2Pure 2 6) (.leaf2Pure 2 4)) (.leaf3Pure 2 5)) (.splitT4 (.splitR3 (.leaf3Pure 0 4) (.leaf2Pure 2 5)) (.leaf3Pure 2 6)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,888011,1048576,393216,524288⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR2 (.splitT3 (.leaf2Pure 2 5) (.leaf2Pure 2 5)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,888011,1048576,393216,458752⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,2⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.splitT3 (.leaf2Pure 2 7) (.leaf3Pure 2 4)) (.splitT3 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,888011,1048576,393216,458752⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,888011,1048576,458752,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 2 6) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,888011,1048576,458752,524288⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6)
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,131072,163840⟩ ⟨1,888011,985661,393216,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 0 6) (.leaf3Pure 2 5))) (.splitT2 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 4)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,163840,196608⟩ ⟨1,888011,985661,393216,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,3⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5)))))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,888011,1048576,393216,458752⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,5⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Combo ⟨-1,15⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,-2⟩ 6) (.leaf3Combo ⟨0,13⟩ ⟨64,0⟩ ⟨11,16⟩ ⟨0,-2⟩ 7))))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,888011,1048576,393216,458752⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,888011,1048576,458752,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 2 5) (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)))))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,888011,1048576,458752,524288⟩ t6_42 = true := by decide +kernel

def s2_tree_0265 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR3 (.splitT3 (t6_0) (.splitR3 (t6_1) (t6_2))) (.splitR2 (t6_3) (.splitT2 (.splitT4 (.splitR2 (t6_4) (t6_5)) (.splitT3 (t6_6) (t6_7))) (.splitT4 (.splitR2 (t6_8) (t6_9)) (t6_10))))) (.splitR3 (.splitT3 (t6_11) (.splitR3 (t6_12) (.splitT3 (t6_13) (.splitT4 (t6_14) (t6_15))))) (.splitT4 (.splitR2 (t6_16) (.splitT2 (.splitT3 (t6_17) (t6_18)) (.splitR2 (.splitT2 (t6_19) (.splitR4 (t6_20) (.splitT4 (t6_21) (t6_22)))) (.splitR4 (t6_23) (.splitT3 (.splitT4 (t6_24) (t6_25)) (t6_26)))))) (.splitR2 (.splitT4 (t6_27) (t6_28)) (.splitT2 (t6_29) (.splitR4 (t6_30) (t6_31))))))) (.splitT2 (.splitR2 (t6_32) (.splitT4 (.splitT2 (t6_33) (t6_34)) (.splitT2 (t6_35) (t6_36)))) (.splitR2 (.splitT3 (t6_37) (t6_38)) (.splitT4 (.splitT2 (t6_39) (t6_40)) (.splitT2 (t6_41) (t6_42)))))

theorem s2_cert_0265 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,888011,1048576,262144,524288⟩ s2_tree_0265 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_0) (combine6_splitR3 (c6_1) (c6_2))) (combine6_splitR2 (c6_3) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_4) (c6_5)) (combine6_splitT3 (c6_6) (c6_7))) (combine6_splitT4 (combine6_splitR2 (c6_8) (c6_9)) (c6_10))))) (combine6_splitR3 (combine6_splitT3 (c6_11) (combine6_splitR3 (c6_12) (combine6_splitT3 (c6_13) (combine6_splitT4 (c6_14) (c6_15))))) (combine6_splitT4 (combine6_splitR2 (c6_16) (combine6_splitT2 (combine6_splitT3 (c6_17) (c6_18)) (combine6_splitR2 (combine6_splitT2 (c6_19) (combine6_splitR4 (c6_20) (combine6_splitT4 (c6_21) (c6_22)))) (combine6_splitR4 (c6_23) (combine6_splitT3 (combine6_splitT4 (c6_24) (c6_25)) (c6_26)))))) (combine6_splitR2 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT2 (c6_29) (combine6_splitR4 (c6_30) (c6_31))))))) (combine6_splitT2 (combine6_splitR2 (c6_32) (combine6_splitT4 (combine6_splitT2 (c6_33) (c6_34)) (combine6_splitT2 (c6_35) (c6_36)))) (combine6_splitR2 (combine6_splitT3 (c6_37) (c6_38)) (combine6_splitT4 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitT2 (c6_41) (c6_42)))))

end DualSmale
