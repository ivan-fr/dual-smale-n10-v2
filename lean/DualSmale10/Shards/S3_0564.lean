import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.leaf2Pure 0 5) (.splitT2 (.leaf2Pure 0 6) (.splitR2 (.skip) (.splitT3 (.leaf2Pure 0 5) (.splitT2 (.leaf2Pure 0 5) (.splitR2 (.skip) (.splitT3 (.leaf2Pure 0 5) (.splitT2 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.skip) (.leaf2Pure 0 6))))))))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,1048576,524288,655360⟩ t4_0 = true := by decide +kernel

def s3_tree_0564 : Polar4DTree :=
  t4_0

theorem s3_cert_0564 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,1048576,524288,655360⟩ s3_tree_0564 = true :=
  c4_0

end DualSmale
