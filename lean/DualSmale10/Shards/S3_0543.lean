import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.leaf2Pure 0 6) (.splitT2 (.leaf2Pure 0 6) (.splitR2 (.skip) (.splitT3 (.leaf2Pure 0 5) (.splitT2 (.leaf2Pure 0 5) (.splitR2 (.skip) (.splitT3 (.leaf2Pure 0 6) (.splitT2 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.skip) (.leaf2Pure 0 6))))))))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨2,901775,1048576,655360,786432⟩ t4_0 = true := by decide +kernel

def s3_tree_0543 : Polar4DTree :=
  t4_0

theorem s3_cert_0543 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨2,901775,1048576,655360,786432⟩ s3_tree_0543 = true :=
  c4_0

end DualSmale
