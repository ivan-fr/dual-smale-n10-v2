import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,810024,938475,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.splitT2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,810024,938475,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 2 5) (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,810024,938475,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.splitT2 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 2 5)) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 2 6))) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7))))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,810024,975175,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,938475,294912,327680⟩ ⟨0,810024,975175,524288,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,294912,327680⟩ ⟨0,810024,975175,524288,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 4) (.splitT3 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)))) (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,810024,1048576,524288,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 4) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))) (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.leaf3Pure 2 6)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,810024,1048576,524288,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))) (.splitR3 (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 6))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,810024,1048576,524288,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitR4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,810024,1048576,524288,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT3 (.splitR2 (.skip) (.splitT2 (.leaf3Pure 2 6) (.splitR4 (.leaf2Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7)))) (.splitR2 (.skip) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 6))))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,810024,938475,655360,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨22,-13⟩ 7) (.leaf3Pure 2 6))) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨3,-9⟩ ⟨32,-2⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf2Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨25,-17⟩ 6))) (.leaf3Combo ⟨0,9⟩ ⟨18,-11⟩ ⟨64,32⟩ ⟨0,0⟩ 6))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,810024,938475,655360,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,10⟩ ⟨18,-15⟩ ⟨64,33⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,-5⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨0,10⟩ ⟨20,-11⟩ ⟨64,36⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨4,-15⟩ ⟨32,-6⟩ ⟨0,0⟩ 7))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,810024,938475,655360,786432⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 2 7)) (.leaf3Combo ⟨0,0⟩ ⟨8,-14⟩ ⟨64,15⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf2Pure 2 5) (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,810024,938475,655360,720896⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf2Pure 2 5) (.splitR2 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,810024,938475,655360,720896⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨20,-35⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨12,-13⟩ 6))) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-17⟩ ⟨21,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨23,-38⟩ 5)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,810024,938475,720896,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨6,-24⟩ ⟨64,-5⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨3,-24⟩ ⟨64,-15⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,810024,938475,720896,786432⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitR2 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-14⟩ ⟨17,-29⟩ 9) (.leaf3Combo ⟨0,0⟩ ⟨2,-5⟩ ⟨32,-3⟩ ⟨9,-12⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨14,-30⟩ ⟨64,9⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨0,7⟩ ⟨16,-22⟩ ⟨64,13⟩ ⟨0,0⟩ 7))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,810024,938475,720896,786432⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,810024,892599,655360,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨13,-23⟩ ⟨128,4⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 7))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨27,-38⟩ 7))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,892599,975175,655360,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨31,-18⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨39,-23⟩ 6)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,892599,975175,655360,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨26,-15⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨12,-7⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨40,-69⟩ 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨4,-6⟩ 6) (.splitT3 (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨64,-12⟩ ⟨13,-22⟩ 7)))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,810024,975175,655360,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.leaf2Pure 2 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨26,-16⟩ 7) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨23,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨19,-28⟩ 7)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,810024,975175,655360,786432⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7)
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,294912,327680⟩ ⟨0,810024,938475,655360,786432⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨3,-9⟩ ⟨32,-8⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨3,4⟩ ⟨6,-6⟩ ⟨64,1⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf2Pure 2 6) (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 6))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,294912,311296⟩ ⟨0,810024,938475,655360,720896⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨0,12⟩ ⟨23,-7⟩ ⟨64,43⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨9,-15⟩ ⟨64,2⟩ ⟨0,0⟩ 7)) (.splitR3 (.splitR2 (.leaf3Combo ⟨0,12⟩ ⟨11,-7⟩ ⟨64,37⟩ ⟨12,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨4,-24⟩ ⟨64,-17⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf2Pure 2 6) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨4,-24⟩ ⟨64,-15⟩ ⟨0,0⟩ 4))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,294912,311296⟩ ⟨0,810024,938475,720896,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,311296,327680⟩ ⟨0,810024,938475,655360,720896⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,5⟩ ⟨10,-3⟩ ⟨32,18⟩ ⟨0,0⟩ 6) (.splitR3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨11,-19⟩ ⟨64,1⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,3⟩ ⟨9,-7⟩ ⟨64,14⟩ ⟨0,0⟩ 6))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,311296,327680⟩ ⟨0,810024,938475,720896,786432⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,294912,311296⟩ ⟨0,810024,892599,655360,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨23,-13⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 5)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,294912,311296⟩ ⟨0,892599,975175,655360,786432⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR3 (.splitR2 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨4,-12⟩ ⟨64,-8⟩ ⟨13,-14⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨26,-18⟩ 6))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,294912,311296⟩ ⟨0,892599,975175,655360,786432⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.splitT2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨12,-7⟩ 7)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨63,-37⟩ 7)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,311296,327680⟩ ⟨0,810024,975175,655360,786432⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_32 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,810024,929300,655360,786432⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨27,-16⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨12,-7⟩ 7))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7))) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 7))))
private theorem c6_33 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,929300,1048576,655360,720896⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨26,-29⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨22,-37⟩ 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨30,-47⟩ 6)))) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨22,-28⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨26,-29⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨23,-35⟩ 6))))
private theorem c6_34 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,929300,1048576,720896,786432⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨14,-13⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨16,-25⟩ 7) (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨0,929300,1048576,720896,786432⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨29,-17⟩ 5)) (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨0,929300,1048576,720896,786432⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,810024,910949,655360,786432⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7)) (.splitR4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨13,-15⟩ 5)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,910949,1011875,655360,786432⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-15⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨27,-17⟩ 7))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,910949,1011875,655360,786432⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_40 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,810024,929300,655360,786432⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT3 (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR4 (.leaf2Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6))) (.splitT2 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨25,-15⟩ 7))))
private theorem c6_41 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,929300,1048576,655360,786432⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,810024,938475,655360,786432⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,2⟩ ⟨16,-9⟩ ⟨64,24⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨0,4⟩ ⟨12,-5⟩ ⟨64,31⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,810024,938475,655360,786432⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨9,-17⟩ ⟨64,-17⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,810024,938475,655360,786432⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,810024,892599,655360,786432⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨10,-14⟩ ⟨64,-9⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨26,-15⟩ 6))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,892599,975175,655360,786432⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,892599,975175,655360,786432⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_48 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,810024,938475,655360,786432⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 6) (.splitT2 (.splitR2 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))) (.splitT4 (.leaf3Pure 2 5) (.splitT2 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,810024,938475,655360,786432⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7) (.splitT3 (.splitT2 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6))) (.leaf3Pure 2 7)))
private theorem c6_50 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,810024,975175,655360,786432⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf2Pure 2 4) (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.splitT2 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨23,-13⟩ 7))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨27,-25⟩ 7))))
private theorem c6_51 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,810024,1048576,655360,786432⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.splitT3 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨8,-7⟩ 7)) (.leaf3Pure 2 7)))
private theorem c6_52 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,810024,1048576,655360,786432⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 4) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))) (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))))
private theorem c6_53 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,810024,1048576,655360,786432⟩ t6_53 = true := by decide +kernel

def s2_tree_0541 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR3 (.splitT3 (.splitR3 (.splitR2 (t6_0) (.splitT3 (t6_1) (t6_2))) (t6_3)) (.splitR3 (t6_4) (t6_5))) (.splitT3 (t6_6) (t6_7))) (.splitR3 (t6_8) (t6_9))) (.splitT3 (.splitR3 (.splitT3 (.splitR3 (.splitR2 (t6_10) (.splitT2 (.splitR2 (t6_11) (t6_12)) (.splitT4 (.splitT3 (t6_13) (t6_14)) (.splitR2 (t6_15) (.splitT2 (t6_16) (t6_17)))))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_18) (.splitT3 (t6_19) (t6_20))) (.splitT3 (t6_21) (t6_22))))) (.splitR3 (.splitR2 (t6_23) (.splitT3 (.splitT4 (t6_24) (t6_25)) (.splitT4 (t6_26) (t6_27)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_28) (.splitT2 (t6_29) (t6_30))) (t6_31))))) (.splitT3 (.splitR4 (t6_32) (.splitT4 (t6_33) (.splitR3 (t6_34) (.splitR2 (.skip) (.splitT3 (t6_35) (t6_36)))))) (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_37) (.splitT3 (t6_38) (t6_39)))) (.splitR4 (t6_40) (t6_41))))) (.splitR3 (.splitT3 (.splitR3 (.splitR2 (t6_42) (.splitT3 (t6_43) (t6_44))) (.splitR2 (.skip) (.splitR4 (t6_45) (.splitT3 (t6_46) (t6_47))))) (.splitR3 (.splitR2 (t6_48) (t6_49)) (t6_50))) (.splitT3 (.splitR3 (t6_51) (t6_52)) (t6_53))))

theorem s2_cert_0541 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,524288,786432⟩ s2_tree_0541 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (c6_3)) (combine6_splitR3 (c6_4) (c6_5))) (combine6_splitT3 (c6_6) (c6_7))) (combine6_splitR3 (c6_8) (c6_9))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_10) (combine6_splitT2 (combine6_splitR2 (c6_11) (c6_12)) (combine6_splitT4 (combine6_splitT3 (c6_13) (c6_14)) (combine6_splitR2 (c6_15) (combine6_splitT2 (c6_16) (c6_17)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_18) (combine6_splitT3 (c6_19) (c6_20))) (combine6_splitT3 (c6_21) (c6_22))))) (combine6_splitR3 (combine6_splitR2 (c6_23) (combine6_splitT3 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (c6_26) (c6_27)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_28) (combine6_splitT2 (c6_29) (c6_30))) (c6_31))))) (combine6_splitT3 (combine6_splitR4 (c6_32) (combine6_splitT4 (c6_33) (combine6_splitR3 (c6_34) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_35) (c6_36)))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_37) (combine6_splitT3 (c6_38) (c6_39)))) (combine6_splitR4 (c6_40) (c6_41))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_42) (combine6_splitT3 (c6_43) (c6_44))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_45) (combine6_splitT3 (c6_46) (c6_47))))) (combine6_splitR3 (combine6_splitR2 (c6_48) (c6_49)) (c6_50))) (combine6_splitT3 (combine6_splitR3 (c6_51) (c6_52)) (c6_53))))

end DualSmale
