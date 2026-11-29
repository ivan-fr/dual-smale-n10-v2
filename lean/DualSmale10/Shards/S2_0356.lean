import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 0 5)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,883424,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-12⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨27,-46⟩ 5) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5) (.leaf3Combo ⟨56,76⟩ ⟨4,-3⟩ ⟨0,0⟩ ⟨128,1⟩ 6)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 3) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,883424,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,883424,1048576,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,883424,1048576,393216,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,883424,1048576,393216,524288⟩ t6_4 = true := by decide +kernel

def s2_tree_0356 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR3 (t6_1) (.splitT4 (t6_2) (.splitT3 (t6_3) (t6_4))))

theorem s2_cert_0356 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,883424,1048576,0,524288⟩ s2_tree_0356 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT3 (c6_3) (c6_4))))

end DualSmale
