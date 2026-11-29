import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,754974,828374,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,859831,917504,1048576⟩ ⟨3,828374,901775,0,32768⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,1048576⟩ ⟨3,828374,865074,0,32768⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_3 : checkPolar4DTree 878836 ⟨1,859831,922746,917504,1048576⟩ ⟨3,865074,901775,0,32768⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨3,865074,901775,0,32768⟩ ⟨0,878836,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨3,865074,901775,0,32768⟩ ⟨1,878836,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 2 4))
private theorem c6_6 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨3,865074,901775,0,32768⟩ ⟨2,878836,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨122,0⟩ ⟨0,0⟩ ⟨0,85⟩ ⟨0,128⟩ 7)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨3,865074,901775,0,32768⟩ ⟨3,878836,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨3,828374,865074,32768,65536⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_9 : checkPolar4DTree 876542 ⟨1,859831,922746,917504,1048576⟩ ⟨3,865074,901775,32768,65536⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨3,865074,901775,32768,65536⟩ ⟨0,876542,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨3,865074,901775,32768,65536⟩ ⟨1,876542,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 2 5))
private theorem c6_12 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨3,865074,901775,32768,65536⟩ ⟨2,876542,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨3,865074,901775,32768,65536⟩ ⟨3,876542,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_14 : checkPolar4DTree 871955 ⟨1,922746,1048576,917504,1048576⟩ ⟨3,828374,901775,0,65536⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,828374,901775,0,65536⟩ ⟨0,871955,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,828374,901775,0,65536⟩ ⟨1,871955,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,828374,901775,0,65536⟩ ⟨2,871955,901775,0,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.splitT2 (.splitR2 (.leaf3Combo ⟨128,-1⟩ ⟨0,-1⟩ ⟨-5,12⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨128,-9⟩ ⟨-2,-1⟩ ⟨-6,10⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-4⟩ ⟨0,-1⟩ ⟨-2,6⟩ ⟨0,0⟩ 5))) (.splitR2 (.leaf3Combo ⟨128,0⟩ ⟨1,-1⟩ ⟨-5,12⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-7⟩ ⟨0,-1⟩ ⟨-2,6⟩ ⟨0,0⟩ 4)))) (.splitT3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨0,0⟩ 7) (.splitR3 (.skip) (.leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,0⟩ 5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,828374,901775,0,65536⟩ ⟨2,871955,901775,524288,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Combo ⟨51,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6))) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,828374,901775,0,65536⟩ ⟨3,871955,901775,0,1048576⟩ t6_19 = true := by decide +kernel

def s3_tree_0916 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (.splitR2 (t4_1) (.splitR3 (t4_2) (.dropTo6D 878836 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)))) (.splitR3 (t4_8) (.splitR2 (.skip) (.dropTo6D 876542 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))))) (.dropTo6D 871955 (t4_14) (t6_15) (t6_16) (.splitT4 (t6_17) (t6_18)) (t6_19)))

theorem s3_cert_0916 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,754974,901775,0,65536⟩ s3_tree_0916 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)))) (combine4_splitR3 (c4_8) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))))) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (combine6_splitT4 (c6_17) (c6_18)) (c6_19)))

end DualSmale
