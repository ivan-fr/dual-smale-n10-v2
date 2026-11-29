import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨3,11⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-16⟩ 4)) (.leaf3Pure 2 7)) (.splitT2 (.splitT3 (.leaf3Combo ⟨2,5⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨5,22⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-29⟩ 5)) (.leaf3Pure 2 5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,163840,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.leaf3Combo ⟨5,21⟩ ⟨0,-2⟩ ⟨128,0⟩ ⟨0,-33⟩ 5) (.leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 6)) (.splitT2 (.splitT3 (.leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,-7⟩ 5) (.leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 4)) (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-14⟩ 4)) (.leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,163840,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,163840,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (.leaf3Combo ⟨2,6⟩ ⟨0,-1⟩ ⟨32,-1⟩ ⟨0,-7⟩ 6) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-16⟩ 5))) (.splitT3 (.leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-25⟩ 5) (.splitT2 (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨2,11⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-12⟩ 4)) (.leaf3Pure 2 6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,163840,196608⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6)) (.leaf3Combo ⟨0,22⟩ ⟨0,-17⟩ ⟨128,13⟩ ⟨4,-21⟩ 5)) (.leaf3Combo ⟨0,10⟩ ⟨0,-15⟩ ⟨64,9⟩ ⟨0,0⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,943062,985661,163840,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (.leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-14⟩ 5) (.leaf3Combo ⟨2,11⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨0,-13⟩ 7)) (.splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-14⟩ 4)) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 5))) (.leaf3Combo ⟨-2,24⟩ ⟨0,-15⟩ ⟨128,31⟩ ⟨0,0⟩ 7)))) (.leaf3Combo ⟨0,12⟩ ⟨0,-4⟩ ⟨64,2⟩ ⟨1,-9⟩ 7)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,943062,985661,163840,196608⟩ t6_5 = true := by decide +kernel

def s2_tree_2066 : Polar6DTree :=
  .splitT3 (.splitT2 (.splitT3 (t6_0) (t6_1)) (.splitT3 (t6_2) (t6_3))) (.splitT2 (t6_4) (t6_5))

theorem s2_cert_2066 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,163840,196608⟩ s2_tree_2066 = true :=
  combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitT2 (c6_4) (c6_5))

end DualSmale
