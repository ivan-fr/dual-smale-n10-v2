import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,5⟩ 6) (.leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,21⟩ 7))) (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.splitT3 (.leaf2Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,45⟩ 7) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5)) (.splitT3 (.leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,11⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,983040⟩ ⟨3,865074,901775,294912,311296⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,21⟩ 6)) (.splitR3 (.leaf2Pure 0 4) (.splitT3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,983040⟩ ⟨3,865074,901775,311296,327680⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf2Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨0,41⟩ 6) (.leaf2Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨0,41⟩ 6))) (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.splitT3 (.leaf2Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,45⟩ 7) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6)) (.splitT3 (.leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,23⟩ 7) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,917504,983040⟩ ⟨3,865074,901775,294912,311296⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.splitT2 (.leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,10⟩ 7) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6)))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,917504,983040⟩ ⟨3,865074,901775,311296,327680⟩ t4_3 = true := by decide +kernel

def s3_tree_0976 : Polar4DTree :=
  .splitR2 (.splitT3 (t4_0) (t4_1)) (.splitT3 (t4_2) (t4_3))

theorem s3_cert_0976 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,983040⟩ ⟨3,865074,901775,294912,327680⟩ s3_tree_0976 = true :=
  combine4_splitR2 (combine4_splitT3 (c4_0) (c4_1)) (combine4_splitT3 (c4_2) (c4_3))

end DualSmale
