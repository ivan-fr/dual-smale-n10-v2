import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨1,-4⟩ ⟨32,-4⟩ 6) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨128,-63⟩ 7) (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-23⟩ 6)) (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-22⟩ 6))) (.splitR4 (.leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-28⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-10⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,931593,990084,327680,393216⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (.leaf3Combo ⟨-4,16⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨128,-34⟩ 7)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-15⟩ 5) (.leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-12⟩ 5))))) (.splitR4 (.leaf3Combo ⟨-4,15⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨128,-41⟩ 6) (.leaf3Combo ⟨-4,13⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨128,-21⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,990084,1048576,327680,344064⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-2⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,990084,1048576,344064,360448⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨128,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,990084,1048576,360448,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨-1,-11⟩ ⟨128,-47⟩ 6)) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-19⟩ 7)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,931593,990084,327680,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-23⟩ 7) (.leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨128,-20⟩ 6)) (.splitR4 (.leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-13⟩ 5) (.leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-16⟩ 6))) (.splitT2 (.splitR4 (.leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-10⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,990084,1048576,327680,360448⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨64,8⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,990084,1048576,360448,393216⟩ t6_6 = true := by decide +kernel

def s2_tree_2844 : Polar6DTree :=
  .splitT3 (.splitR4 (t6_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (t6_3))) (.splitR4 (t6_4) (.splitT4 (t6_5) (t6_6)))

theorem s2_cert_2844 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,931593,1048576,327680,393216⟩ s2_tree_2844 = true :=
  combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (c6_3))) (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (c6_6)))

end DualSmale
