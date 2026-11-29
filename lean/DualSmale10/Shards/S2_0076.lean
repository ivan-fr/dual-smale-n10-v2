import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,-22⟩ 6) (.splitT4 (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨26,-48⟩ 6) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6) (.splitT4 (.leaf3Pure 1 7) (.leaf3Combo ⟨27,36⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 7))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 7)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,1048576,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,1048576,393216,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,1048576,393216,524288⟩ t6_4 = true := by decide +kernel

def s2_tree_0076 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR2 (t6_1) (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4))))

theorem s2_cert_0076 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,888011,1048576,0,524288⟩ s2_tree_0076 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4))))

end DualSmale
