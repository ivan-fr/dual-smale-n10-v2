import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT3 (.splitR2 (.skip) (.splitR4 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))) (.leaf3Pure 3 5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,196608,212992⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,196608,212992⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Pure 3 5) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 4))) (.leaf3Pure 3 7)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,985661,196608,212992⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨11,18⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT2 (.leaf3Combo ⟨9,13⟩ ⟨0,-16⟩ ⟨0,-4⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨4,6⟩ ⟨0,-7⟩ ⟨0,-2⟩ ⟨32,0⟩ 5)))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 3 9) (.leaf3Pure 3 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,212992,221184⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨18,32⟩ ⟨0,-33⟩ ⟨0,-5⟩ ⟨128,-5⟩ 6) (.leaf3Combo ⟨11,24⟩ ⟨0,-31⟩ ⟨0,-4⟩ ⟨128,-2⟩ 5))) (.splitR2 (.skip) (.splitR4 (.splitT2 (.leaf3Combo ⟨13,13⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨64,-13⟩ 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 7))) (.splitT2 (.leaf3Combo ⟨11,17⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-6⟩ 4) (.leaf3Pure 3 6))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,221184,229376⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.splitT2 (.leaf3Combo ⟨9,9⟩ ⟨0,-16⟩ ⟨0,-9⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))) (.leaf3Pure 3 5)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,212992,221184⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨4,10⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT2 (.leaf3Combo ⟨4,9⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-1⟩ 5) (.leaf3Combo ⟨5,10⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 8)))) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨1,-18⟩ ⟨0,-1⟩ ⟨64,1⟩ 6) (.leaf3Pure 3 9)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,221184,229376⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.splitT2 (.leaf3Pure 3 8) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 1 7)))) (.leaf3Pure 3 5)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,212992,221184⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨11,19⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT2 (.leaf3Combo ⟨6,10⟩ ⟨0,-14⟩ ⟨0,-3⟩ ⟨64,0⟩ 7) (.leaf3Pure 1 9)))) (.splitR2 (.skip) (.leaf3Combo ⟨12,17⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-6⟩ 5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,221184,229376⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.splitT3 (.splitR2 (.skip) (.splitR4 (.splitT2 (.leaf3Combo ⟨4,10⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 7)) (.splitT2 (.leaf3Pure 3 8) (.leaf3Pure 3 5)))) (.leaf3Pure 3 6))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,212992,229376⟩ t6_9 = true := by decide +kernel

def s2_tree_2627 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR4 (t6_0) (t6_1)) (t6_2)) (.splitT2 (.splitR4 (.splitT4 (t6_3) (t6_4)) (.splitT4 (t6_5) (t6_6))) (.splitR4 (.splitT4 (t6_7) (t6_8)) (t6_9)))

theorem s2_cert_2627 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,1048576,196608,229376⟩ s2_tree_2627 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_0) (c6_1)) (c6_2)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (c6_3) (c6_4)) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitR4 (combine6_splitT4 (c6_7) (c6_8)) (c6_9)))

end DualSmale
