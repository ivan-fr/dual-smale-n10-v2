import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨22,-5⟩ 7)) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨23,-3⟩ 7)) (.splitT2 (.splitT3 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,875395,975175,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨23,-14⟩ 5) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨5,-4⟩ 5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,294912,311296⟩ ⟨0,875395,938475,655360,786432⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨20,-35⟩ 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7))) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨25,-14⟩ 5) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨0,-1⟩ ⟨64,-4⟩ ⟨16,-23⟩ 6) (.leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨18,-20⟩ 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,294912,311296⟩ ⟨0,875395,938475,655360,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,-1⟩ ⟨32,-3⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨1,-2⟩ ⟨64,-9⟩ ⟨0,0⟩ 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,311296,327680⟩ ⟨0,875395,938475,655360,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨0,23⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨25,-19⟩ 7) (.splitT4 (.leaf3Combo ⟨2,6⟩ ⟨0,-1⟩ ⟨64,-11⟩ ⟨17,-21⟩ 6) (.splitT4 (.leaf3Combo ⟨0,9⟩ ⟨0,-1⟩ ⟨64,6⟩ ⟨20,-14⟩ 5) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨17,-17⟩ 5)))) (.splitR2 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨3,-2⟩ 7) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨19,-14⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,294912,327680⟩ ⟨0,875395,938475,655360,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨16,-24⟩ 7) (.splitT2 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.leaf3Pure 2 7)) (.leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨64,2⟩ ⟨20,-14⟩ 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,294912,311296⟩ ⟨0,875395,975175,655360,720896⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,39⟩ ⟨23,-8⟩ 6) (.splitT2 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5)) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,294912,311296⟩ ⟨0,875395,975175,720896,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨25,-49⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,28⟩ ⟨21,-7⟩ 4)) (.leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨17,-8⟩ 5)) (.splitT2 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨18,-32⟩ 5)) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨17,-24⟩ 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,294912,311296⟩ ⟨0,875395,975175,720896,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨18,-17⟩ 6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,311296,327680⟩ ⟨0,875395,975175,655360,720896⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,311296,327680⟩ ⟨0,875395,975175,720896,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (.leaf2Combo ⟨3,9⟩ ⟨0,-2⟩ ⟨64,7⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨21,-39⟩ 6)) (.leaf3Combo ⟨0,13⟩ ⟨0,-4⟩ ⟨128,-32⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7)) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,311296,327680⟩ ⟨0,875395,975175,720896,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨16,-5⟩ 6) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨128,38⟩ ⟨31,-13⟩ 5))) (.splitR2 (.leaf3Pure 2 6) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,294912,327680⟩ ⟨0,875395,975175,655360,720896⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨64,39⟩ ⟨17,-6⟩ 4) (.leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨14,-5⟩ 6)) (.splitT2 (.splitR3 (.leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,31⟩ ⟨18,-9⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨12,-8⟩ 6)) (.splitR3 (.leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨9,-4⟩ 5) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨0,-1⟩ ⟨64,3⟩ ⟨16,-25⟩ 5))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,294912,311296⟩ ⟨0,875395,975175,720896,786432⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.leaf3Combo ⟨-6,10⟩ ⟨0,0⟩ ⟨128,44⟩ ⟨29,-15⟩ 7) (.splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨0,-1⟩ ⟨64,9⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,311296,327680⟩ ⟨0,875395,975175,720896,786432⟩ t6_13 = true := by decide +kernel

def s2_tree_1825 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_1) (t6_2)) (t6_3)) (t6_4)) (.splitT2 (.splitT3 (.splitT4 (t6_5) (.splitR2 (t6_6) (t6_7))) (.splitT4 (t6_8) (.splitR2 (t6_9) (t6_10)))) (.splitT4 (t6_11) (.splitT3 (t6_12) (t6_13)))))

theorem s2_cert_1825 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,875395,975175,524288,786432⟩ s2_tree_1825 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_1) (c6_2)) (c6_3)) (c6_4)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_5) (combine6_splitR2 (c6_6) (c6_7))) (combine6_splitT4 (c6_8) (combine6_splitR2 (c6_9) (c6_10)))) (combine6_splitT4 (c6_11) (combine6_splitT3 (c6_12) (c6_13)))))

end DualSmale
