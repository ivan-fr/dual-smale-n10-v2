import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.splitT3 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨25,14⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨32,-9⟩ 6)) (.leaf3Combo ⟨64,18⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨55,-22⟩ 6)) (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨32,28⟩ ⟨4,-21⟩ ⟨0,0⟩ ⟨64,-17⟩ 5) (.leaf3Combo ⟨11,43⟩ ⟨14,-14⟩ ⟨0,0⟩ ⟨64,14⟩ 7))) (.splitR2 (.skip) (.leaf3Combo ⟨15,34⟩ ⟨9,-13⟩ ⟨0,0⟩ ⟨64,4⟩ 6))))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,1048576,131072,262144⟩ t6_0 = true := by decide +kernel

def s2_tree_1333 : Polar6DTree :=
  t6_0

theorem s2_cert_1333 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,1048576,131072,262144⟩ s2_tree_1333 = true :=
  c6_0

end DualSmale
