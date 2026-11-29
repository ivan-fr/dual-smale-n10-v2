import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_0 : checkPolar4DTree 889158 ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,327680,360448⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,889158,975175,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,889158,975175,524288,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 5)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,889158,975175,786432,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitT3 (.splitR2 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-5⟩ 7) (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-9⟩ 7)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-7⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨2,-5⟩ 5) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ 4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,889158,975175,786432,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-8⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,889158,975175,0,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,-47⟩ ⟨5,-10⟩ 7) (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-4⟩ 7)) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-5⟩ 7)) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,-50⟩ ⟨0,-10⟩ 7) (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-7⟩ 6)) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-5⟩ 7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,889158,975175,0,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT2 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-7⟩ 5)) (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-5⟩ 6)) (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-3⟩ 6))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,889158,975175,131072,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,889158,975175,262144,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,23⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,889158,975175,524288,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,889158,975175,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,327680,360448⟩ ⟨3,889158,975175,0,1048576⟩ t6_11 = true := by decide +kernel

def s2_tree_2208 : Polar4DTree :=
  .dropTo6D 889158 (t4_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR3 (t6_3) (t6_4)))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_5) (t6_6)) (t6_7)) (t6_8)) (t6_9)) (t6_10) (t6_11)

theorem s2_cert_2208 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,327680,360448⟩ s2_tree_2208 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR3 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_5) (c6_6)) (c6_7)) (c6_8)) (c6_9)) (c6_10) (c6_11)

end DualSmale
