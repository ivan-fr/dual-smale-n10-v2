import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 7)) (.leaf2Pure 2 4)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,814611,931593,393216,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨34,43⟩ 7)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨37,41⟩ 6)) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨45,34⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨13,28⟩ 7))) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨51,32⟩ 7))) (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨9,24⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨10,24⟩ 6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,931593,990084,393216,458752⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨16,-19⟩ ⟨64,-8⟩ 5) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨17,-8⟩ ⟨64,17⟩ 6)) (.splitR4 (.splitT2 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨40,55⟩ 7) (.leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨26,-45⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨17,-7⟩ ⟨64,15⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,990084,1048576,393216,458752⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨24,33⟩ 6))) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨23,18⟩ 6)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,931593,990084,458752,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨29,-23⟩ ⟨128,-10⟩ 7) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨22,-9⟩ ⟨128,17⟩ 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,990084,1048576,458752,524288⟩ t6_4 = true := by decide +kernel

def s2_tree_1994 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (t6_2)) (.splitR4 (t6_3) (t6_4)))

theorem s2_cert_1994 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,814611,1048576,393216,524288⟩ s2_tree_1994 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (c6_2)) (combine6_splitR4 (c6_3) (c6_4)))

end DualSmale
