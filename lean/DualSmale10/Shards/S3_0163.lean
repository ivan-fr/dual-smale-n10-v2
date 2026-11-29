import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 883424 ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,922746,131072,262144⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,922746,131072,262144⟩ ⟨0,883424,922746,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 5)) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 1 4)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,922746,131072,262144⟩ ⟨0,883424,922746,524288,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.leaf3Pure 1 7)
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,922746,131072,262144⟩ ⟨1,883424,922746,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,922746,131072,262144⟩ ⟨1,883424,922746,131072,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,5⟩ ⟨-3,-5⟩ ⟨-1,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitR3 (.skip) (.leaf3Combo ⟨128,1⟩ ⟨-5,-11⟩ ⟨-1,0⟩ ⟨0,0⟩ 4)))) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5)))) (.splitR3 (.skip) (.leaf3Combo ⟨128,19⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,922746,131072,262144⟩ ⟨1,883424,922746,196608,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 0 5)) (.leaf3Pure 0 6))) (.leaf3Pure 0 4)
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,922746,131072,262144⟩ ⟨1,883424,922746,262144,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,922746,131072,262144⟩ ⟨1,883424,922746,524288,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,922746,131072,262144⟩ ⟨2,883424,922746,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,922746,131072,262144⟩ ⟨3,883424,922746,0,1048576⟩ t6_9 = true := by decide +kernel

def s3_tree_0163 : Polar4DTree :=
  .dropTo6D 883424 (t4_0) (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT4 (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5))) (t6_6)) (t6_7)) (t6_8) (t6_9)

theorem s3_cert_0163 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,1048576,131072,262144⟩ s3_tree_0163 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (c6_6)) (c6_7)) (c6_8) (c6_9)

end DualSmale
