import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 878181 ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,-37⟩ 7) (.splitT2 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,878181,922746,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,878181,922746,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨5,14⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨128,-9⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,878181,922746,655360,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,878181,922746,786432,917504⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-36⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 5)) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨128,-41⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7))) (.splitT4 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨128,-43⟩ 6) (.leaf3Combo ⟨3,1⟩ ⟨11,-9⟩ ⟨0,0⟩ ⟨128,0⟩ 6)) (.splitT2 (.leaf3Pure 3 5) (.leaf3Combo ⟨2,1⟩ ⟨14,-14⟩ ⟨0,0⟩ ⟨128,0⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,878181,922746,917504,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 6)) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨40,-25⟩ ⟨0,0⟩ ⟨128,0⟩ 7) (.leaf3Pure 1 5)))) (.splitT2 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 4)))) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 1 6))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,878181,922746,0,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 5)) (.leaf3Pure 0 6)) (.leaf3Pure 0 5)
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,878181,922746,262144,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,878181,922746,524288,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨2,878181,922746,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨3,878181,922746,0,1048576⟩ t6_10 = true := by decide +kernel

def s2_tree_2694 : Polar4DTree :=
  .dropTo6D 878181 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (.splitT4 (t6_4) (t6_5)))) (.splitT4 (.splitT4 (t6_6) (t6_7)) (t6_8)) (t6_9) (t6_10)

theorem s2_cert_2694 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,1048576,917504,1048576⟩ s2_tree_2694 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (c6_8)) (c6_9) (c6_10)

end DualSmale
