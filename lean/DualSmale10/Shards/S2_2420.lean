import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.splitR2 (.splitT4 (.leaf3Combo ⟨-25,43⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf2Pure 1 5)) (.splitR2 (.splitT4 (.leaf3Combo ⟨-13,46⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.leaf2Pure 1 4)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,832961,940768,196608,229376⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,832961,886864,229376,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,886864,913816,229376,245760⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (.splitR2 (.skip) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf2Pure 1 4)) (.splitR2 (.splitR2 (.skip) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf2Pure 1 4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,913816,940768,229376,245760⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.skip) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.leaf2Pure 1 4)) (.splitR2 (.splitR2 (.skip) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf2Pure 1 4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,913816,940768,229376,245760⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,886864,913816,245760,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.splitR2 (.skip) (.leaf3Combo ⟨-13,22⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf2Pure 1 4)) (.splitR2 (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf2Pure 1 4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,913816,940768,245760,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.splitR2 (.skip) (.leaf3Combo ⟨-20,17⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,9⟩ 5)) (.leaf2Pure 1 4)) (.splitR2 (.splitR2 (.skip) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf2Pure 1 4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,913816,940768,245760,262144⟩ t6_7 = true := by decide +kernel

def s2_tree_2420 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR4 (t6_1) (.splitT4 (.splitR4 (t6_2) (.splitT2 (t6_3) (t6_4))) (.splitR4 (t6_5) (.splitT2 (t6_6) (t6_7)))))

theorem s2_cert_2420 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,832961,940768,196608,262144⟩ s2_tree_2420 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitR4 (c6_2) (combine6_splitT2 (c6_3) (c6_4))) (combine6_splitR4 (c6_5) (combine6_splitT2 (c6_6) (c6_7)))))

end DualSmale
