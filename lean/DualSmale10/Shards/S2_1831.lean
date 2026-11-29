import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Combo ⟨1,15⟩ ⟨2,-16⟩ ⟨64,-8⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,12⟩ ⟨3,-14⟩ ⟨64,-7⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,18⟩ ⟨7,-15⟩ ⟨64,5⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT3 (.leaf3Combo ⟨4,30⟩ ⟨0,-33⟩ ⟨128,-21⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,12⟩ ⟨2,-7⟩ ⟨64,0⟩ ⟨0,-7⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,34⟩ ⟨5,-14⟩ ⟨128,10⟩ ⟨0,-5⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,875395,975175,262144,393216⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Combo ⟨0,10⟩ ⟨4,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,21⟩ ⟨0,-27⟩ ⟨128,-27⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,5⟩ ⟨0,-7⟩ ⟨32,-5⟩ ⟨0,0⟩ 7))) (.splitT2 (.leaf3Combo ⟨-11,8⟩ ⟨64,2⟩ ⟨-2,55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨128,-16⟩ ⟨3,96⟩ ⟨0,0⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,875395,975175,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.leaf3Combo ⟨0,9⟩ ⟨2,-15⟩ ⟨64,-13⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,9⟩ ⟨0,-13⟩ ⟨64,-21⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,-19⟩ ⟨128,-6⟩ ⟨0,-13⟩ 7)))) (.splitT2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,45⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,46⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-11,8⟩ ⟨64,4⟩ ⟨0,56⟩ ⟨0,0⟩ 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,875395,975175,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,11⟩ ⟨0,-13⟩ ⟨64,-6⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,12⟩ ⟨0,-18⟩ ⟨64,-15⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,11⟩ ⟨0,-13⟩ ⟨64,-6⟩ ⟨0,0⟩ 7) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,9⟩ ⟨0,-14⟩ ⟨64,-23⟩ ⟨0,0⟩ 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,875395,975175,327680,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,11⟩ ⟨0,-10⟩ ⟨64,-7⟩ ⟨-1,-7⟩ 6) (.leaf3Combo ⟨0,9⟩ ⟨0,-9⟩ ⟨64,4⟩ ⟨0,-9⟩ 6))) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,8⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨0,-8⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,875395,975175,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,83⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 4))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,875395,975175,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,9⟩ ⟨0,-14⟩ ⟨64,-7⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,55⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨-8,6⟩ ⟨52,0⟩ ⟨1,64⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,875395,975175,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,13⟩ ⟨0,-16⟩ ⟨64,-16⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,23⟩ ⟨-3,-16⟩ ⟨128,-51⟩ ⟨0,0⟩ 7)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,875395,975175,327680,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,16⟩ ⟨3,-10⟩ ⟨64,-2⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,875395,975175,393216,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨3,-12⟩ ⟨64,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,16⟩ ⟨3,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,13⟩ ⟨0,-15⟩ ⟨64,-15⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,14⟩ ⟨1,-8⟩ ⟨64,-14⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,-24⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,5⟩ ⟨1,-7⟩ ⟨32,-7⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨64,-17⟩ ⟨0,0⟩ 6))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,875395,975175,393216,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,27⟩ ⟨0,-15⟩ ⟨128,-34⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,24⟩ ⟨0,-13⟩ ⟨128,-40⟩ ⟨0,0⟩ 7)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,875395,975175,393216,524288⟩ t6_10 = true := by decide +kernel

def s2_tree_1831 : Polar6DTree :=
  .splitT4 (.splitR3 (t6_0) (.splitT2 (.splitT4 (.splitT3 (t6_1) (t6_2)) (t6_3)) (.splitT4 (.splitT3 (.splitR2 (t6_4) (t6_5)) (t6_6)) (t6_7)))) (.splitR3 (t6_8) (.splitT2 (t6_9) (t6_10)))

theorem s2_cert_1831 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,875395,975175,262144,524288⟩ s2_tree_1831 = true :=
  combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_1) (c6_2)) (c6_3)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_4) (c6_5)) (c6_6)) (c6_7)))) (combine6_splitR3 (c6_8) (combine6_splitT2 (c6_9) (c6_10)))

end DualSmale
