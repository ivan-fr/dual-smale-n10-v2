import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.leaf2Pure 2 5) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 2 7))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,901775,975175,131072,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_1 : checkPolar4DTree 966000 ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 2 6) (.splitT3 (.leaf2Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,0,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf2Pure 2 6)) (.splitT2 (.splitR4 (.leaf3Pure 2 6) (.splitT3 (.leaf2Pure 2 5) (.leaf3Pure 2 4))) (.leaf2Pure 2 6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,524288,589824⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 2 7) (.splitR2 (.skip) (.splitT3 (.leaf2Pure 2 5) (.leaf3Pure 2 5)))) (.leaf2Pure 2 6)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,589824,622592⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.leaf2Pure 2 5) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7))) (.splitR2 (.skip) (.splitT3 (.leaf2Pure 2 5) (.leaf3Pure 2 5)))) (.leaf2Pure 2 6)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,622592,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.leaf2Pure 2 5) (.splitT2 (.splitT3 (.leaf2Pure 2 4) (.leaf2Pure 2 7)) (.leaf2Pure 2 7))) (.splitR2 (.skip) (.splitT3 (.leaf2Pure 2 5) (.leaf3Pure 2 7)))) (.leaf2Pure 2 6)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,655360,688128⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.leaf2Pure 2 5) (.splitT3 (.leaf2Pure 2 5) (.leaf3Pure 2 5))) (.splitR2 (.skip) (.splitT3 (.leaf2Pure 2 5) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))))) (.leaf2Pure 2 6)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,688128,720896⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitR2 (.leaf2Pure 2 5) (.splitT3 (.leaf2Pure 2 5) (.leaf3Pure 2 6))) (.splitR2 (.skip) (.splitT3 (.leaf2Pure 2 5) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,720896,753664⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT3 (.leaf2Pure 2 5) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 5))) (.splitR2 (.skip) (.splitT3 (.leaf2Pure 2 5) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,753664,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,720896,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.leaf2Pure 2 5) (.splitR2 (.leaf2Pure 2 4) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1007288,786432,851968⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.leaf2Pure 2 5) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6)))) (.splitT3 (.leaf2Pure 2 5) (.splitR2 (.skip) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,786432,851968⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (.leaf2Pure 2 5) (.splitR4 (.splitR2 (.leaf2Pure 2 4) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 5))) (.splitR2 (.skip) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))))) (.leaf2Pure 2 6)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,851968,917504⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (.leaf2Pure 2 5) (.splitR4 (.splitT4 (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 5)) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 5))) (.splitR2 (.skip) (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 5))))) (.leaf2Pure 2 6)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,917504,983040⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.leaf2Pure 2 5) (.splitR4 (.splitT4 (.splitR2 (.leaf2Pure 2 4) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 5))) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 5))) (.splitR2 (.skip) (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 5))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,966000,1048576,0,65536⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.leaf2Pure 2 4) (.splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-33⟩ 7) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 5))) (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 5))) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,0,32768⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.leaf2Pure 2 4) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,32768,65536⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,0,65536⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (.leaf2Pure 2 5) (.splitT4 (.splitR2 (.leaf2Pure 2 4) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))) (.splitR2 (.leaf2Pure 2 4) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))))) (.leaf2Pure 2 6)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,65536,131072⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT3 (.leaf2Pure 2 5) (.splitT4 (.splitR2 (.leaf2Pure 2 4) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))) (.splitR2 (.leaf2Pure 2 4) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))))) (.leaf2Pure 2 6)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,131072,196608⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (.leaf2Pure 2 5) (.splitT4 (.splitR2 (.leaf2Pure 2 4) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))) (.leaf3Pure 2 7))) (.leaf2Pure 2 6)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,196608,262144⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf2Pure 2 5) (.splitT2 (.leaf3Pure 2 6) (.leaf2Pure 2 5))) (.splitT3 (.leaf2Pure 2 5) (.leaf3Pure 2 5))) (.leaf3Pure 2 7)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,262144,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,524288,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨2,966000,1048576,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨3,966000,1048576,0,1048576⟩ t6_28 = true := by decide +kernel

def s2_tree_2177 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.skip) (.dropTo6D 966000 (t4_1) (.splitT4 (t6_2) (.splitT4 (.splitT4 (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5))) (.splitT4 (.splitT4 (t6_6) (t6_7)) (.splitT2 (.splitT4 (t6_8) (t6_9)) (t6_10)))) (.splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_11) (t6_12)) (t6_13)) (t6_14)) (.splitT4 (t6_15) (.splitT2 (t6_16) (t6_17)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT3 (t6_18) (.splitT4 (t6_19) (t6_20))) (t6_21)) (t6_22)) (.splitT4 (t6_23) (t6_24))) (t6_25)) (t6_26)) (t6_27) (t6_28)))

theorem s2_cert_2177 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,901775,1048576,131072,196608⟩ s2_tree_2177 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT2 (combine6_splitT4 (c6_8) (c6_9)) (c6_10)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_11) (c6_12)) (c6_13)) (c6_14)) (combine6_splitT4 (c6_15) (combine6_splitT2 (c6_16) (c6_17)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_18) (combine6_splitT4 (c6_19) (c6_20))) (c6_21)) (c6_22)) (combine6_splitT4 (c6_23) (c6_24))) (c6_25)) (c6_26)) (c6_27) (c6_28)))

end DualSmale
