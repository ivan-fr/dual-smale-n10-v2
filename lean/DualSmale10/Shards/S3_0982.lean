import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,14⟩ 7
private theorem c4_1 : checkPolar4DTree 906362 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 7)) (.splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.leaf3Pure 0 5))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨0,906362,1048576,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Pure 0 7) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6)) (.leaf3Pure 0 6))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,0,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨-1,30⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,524288,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨20,47⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,906362,1048576,786432,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 7))) (.splitT4 (.splitR2 (.leaf2Pure 0 3) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨2,906362,1048576,0,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨32,-12⟩ ⟨0,0⟩ ⟨17,26⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨2,906362,1048576,262144,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨2,906362,1048576,524288,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 2 5) (.splitR2 (.skip) (.leaf3Pure 2 6))))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨2,906362,1048576,655360,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨2,906362,1048576,655360,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Combo ⟨-3,-19⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨3,3⟩ 7) (.splitR3 (.skip) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨2,906362,1048576,786432,917504⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨2,906362,1048576,786432,917504⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨6,-15⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,4⟩ 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨2,906362,977469,917504,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.splitR3 (.skip) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 5)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨2,977469,1048576,917504,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT3 (.splitR3 (.leaf3Combo ⟨6,-16⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨2,3⟩ 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitT3 (.splitT4 (.splitR3 (.skip) (.leaf3Pure 2 7)) (.splitR3 (.skip) (.leaf3Pure 2 6))) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 5))))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,906362,1048576,0,65536⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT3 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitT4 (.splitT3 (.splitR3 (.skip) (.leaf3Pure 2 6)) (.splitR3 (.skip) (.leaf3Pure 2 5))) (.splitT3 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 4))))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,906362,1048576,65536,131072⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT4 (.splitT3 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 4))) (.splitT3 (.splitR3 (.skip) (.leaf3Pure 2 4)) (.splitR3 (.skip) (.leaf3Pure 2 4))))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,906362,1048576,131072,196608⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)) (.splitT4 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,906362,1048576,196608,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 5))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,906362,1048576,262144,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨15,-18⟩ ⟨0,0⟩ ⟨5,0⟩ ⟨64,-4⟩ 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)) (.leaf3Pure 0 4)
private theorem c6_20 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,906362,1048576,524288,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,754974,901775,655360,786432⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨15,9⟩ 7
private theorem c4_22 : checkPolar4DTree 961412 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,655360,786432⟩ t4_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 5))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,961412,1048576,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 6))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨1,961412,1048576,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 6) (.leaf3Pure 2 5)) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨15,25⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,961412,1048576,0,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,961412,1048576,524288,786432⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)) (.splitT3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.leaf3Pure 2 6))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,961412,1048576,786432,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Pure 2 7) (.splitR2 (.skip) (.leaf3Pure 2 6))) (.leaf3Pure 2 6)) (.splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,961412,1048576,0,131072⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 2 6) (.splitR2 (.skip) (.leaf3Pure 2 6))))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,961412,1048576,131072,262144⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 2 6) (.splitR2 (.skip) (.leaf3Pure 2 6))) (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 2 7))) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,961412,1048576,262144,524288⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 0 3)) (.leaf3Pure 0 3)
private theorem c6_31 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,961412,1048576,524288,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 2) (.splitT3 (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 2 5)) (.leaf2Pure 0 5))) (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 4))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,754974,1048576,786432,1048576⟩ t4_32 = true := by decide +kernel

def s3_tree_0982 : Polar4DTree :=
  .splitT3 (.splitT3 (.splitR3 (t4_0) (.dropTo6D 906362 (t4_1) (t6_2) (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5))) (.splitT4 (.splitT4 (t6_6) (t6_7)) (.splitT4 (.splitT4 (t6_8) (.splitT3 (t6_9) (t6_10))) (.splitT4 (.splitT3 (t6_11) (t6_12)) (.splitR4 (t6_13) (t6_14))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_15) (t6_16)) (.splitT4 (t6_17) (t6_18))) (t6_19)) (t6_20)))) (.splitR3 (t4_21) (.dropTo6D 961412 (t4_22) (t6_23) (t6_24) (.splitT4 (t6_25) (.splitT4 (t6_26) (t6_27))) (.splitT4 (.splitT4 (.splitT4 (t6_28) (t6_29)) (t6_30)) (t6_31))))) (t4_32)

theorem s3_cert_0982 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,754974,1048576,524288,1048576⟩ s3_tree_0982 = true :=
  combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (combine6_splitT4 (c6_8) (combine6_splitT3 (c6_9) (c6_10))) (combine6_splitT4 (combine6_splitT3 (c6_11) (c6_12)) (combine6_splitR4 (c6_13) (c6_14))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitT4 (c6_17) (c6_18))) (c6_19)) (c6_20)))) (combine4_splitR3 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (combine6_splitT4 (c6_25) (combine6_splitT4 (c6_26) (c6_27))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_28) (c6_29)) (c6_30)) (c6_31))))) (c4_32)

end DualSmale
