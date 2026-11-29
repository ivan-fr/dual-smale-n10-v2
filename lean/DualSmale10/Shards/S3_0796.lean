import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,-9⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem c4_0 : checkPolar4DTree 906362 ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,262144,294912⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨0,906362,1048576,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,906362,1048576,0,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 7)) (.splitT4 (.splitT2 (.leaf3Combo ⟨128,3⟩ ⟨0,0⟩ ⟨-1,76⟩ ⟨0,-1⟩ 7) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Combo ⟨128,1⟩ ⟨0,-1⟩ ⟨3,85⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨1,45⟩ ⟨0,0⟩ 7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,906362,1048576,524288,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,906362,1048576,0,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨2,57⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,906362,1048576,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.splitT2 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 6) (.leaf3Pure 3 4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,906362,1048576,0,65536⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨48,0⟩ ⟨0,0⟩ ⟨-1,64⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,906362,1048576,65536,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,906362,1048576,131072,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨1,-7⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨1,1⟩ 6) (.splitR3 (.leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,906362,1048576,262144,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-25⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨3,3⟩ 6) (.leaf3Combo ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,4⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,-2⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,1⟩ 6) (.leaf3Pure 2 7)) (.leaf3Pure 2 5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,906362,1048576,524288,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 0 5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,906362,1048576,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem c4_12 : checkPolar4DTree 910950 ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,294912,327680⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,910950,1048576,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,18⟩ ⟨0,0⟩ 7)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,910950,1048576,0,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨-1,-1⟩ ⟨2,61⟩ ⟨0,0⟩ 6
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,910950,1048576,524288,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨128,-22⟩ ⟨0,0⟩ ⟨1,78⟩ ⟨0,-1⟩ 7) (.leaf3Pure 3 5)) (.splitT2 (.splitT4 (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,43⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,46⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-6,50⟩ ⟨0,0⟩ 7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,910950,1048576,786432,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨56,5⟩ ⟨0,0⟩ ⟨-11,64⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,910950,1048576,0,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7))))) (.splitR3 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,-25⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,910950,1048576,262144,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-3,-16⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,2⟩ 7)) (.leaf3Combo ⟨0,-8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,3⟩ 6)) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,-8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,5⟩ 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,910950,1048576,524288,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 5))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 0 5))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,910950,1048576,0,1048576⟩ t6_20 = true := by decide +kernel

def s3_tree_0796 : Polar4DTree :=
  .splitT3 (.splitR2 (.skip) (.dropTo6D 906362 (t4_0) (t6_1) (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_4) (t6_5)) (t6_6)) (t6_7)) (t6_8)) (t6_9)) (t6_10)) (t6_11))) (.splitR2 (.skip) (.dropTo6D 910950 (t4_12) (t6_13) (.splitT4 (t6_14) (.splitT4 (t6_15) (t6_16))) (.splitT4 (.splitT4 (t6_17) (t6_18)) (t6_19)) (t6_20)))

theorem s3_cert_0796 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,975175,1048576,262144,327680⟩ s3_tree_0796 = true :=
  combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_0) (c6_1) (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_4) (c6_5)) (c6_6)) (c6_7)) (c6_8)) (c6_9)) (c6_10)) (c6_11))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_12) (c6_13) (combine6_splitT4 (c6_14) (combine6_splitT4 (c6_15) (c6_16))) (combine6_splitT4 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)) (c6_20)))

end DualSmale
