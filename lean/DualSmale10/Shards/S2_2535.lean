import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 862452 ⟨1,796917,922746,0,131072⟩ ⟨1,754974,922746,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.splitT2 (.leaf3Combo ⟨56,39⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-45⟩ 7) (.leaf3Combo ⟨64,25⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨43,-54⟩ 7)) (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨42,-5⟩ ⟨-7,-7⟩ ⟨0,0⟩ ⟨0,-64⟩ 7)))) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,862452,922746,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7) (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))) (.splitT2 (.splitT4 (.leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨5,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-7⟩ 7) (.leaf3Combo ⟨4,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-41⟩ 7))))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,862452,922746,524288,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,862452,922746,786432,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,862452,922746,0,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 6) (.splitR2 (.skip) (.splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6)) (.leaf3Pure 3 5)))) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 3 4)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,862452,922746,131072,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨2,5⟩ ⟨0,-3⟩ ⟨64,16⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨7,9⟩ ⟨0,-2⟩ ⟨64,-2⟩ 7)) (.leaf3Pure 3 7)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,862452,922746,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 7)) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))) (.splitT3 (.leaf3Combo ⟨64,11⟩ ⟨0,-6⟩ ⟨1,1⟩ ⟨-1,0⟩ 5) (.leaf3Pure 0 5))
private theorem c6_7 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,838860,922746,917504,1048576⟩ ⟨1,862452,922746,327680,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 6)
private theorem c6_8 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,838860,922746,917504,1048576⟩ ⟨1,862452,922746,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.leaf3Pure 0 7) (.leaf3Pure 0 5))))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,862452,922746,262144,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.leaf3Pure 0 6) (.leaf3Pure 0 5))) (.leaf3Pure 0 5))) (.leaf3Pure 0 5)
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,862452,922746,393216,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,862452,922746,524288,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨2,862452,922746,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨3,862452,922746,0,1048576⟩ t6_13 = true := by decide +kernel

def s2_tree_2535 : Polar4DTree :=
  .dropTo6D 862452 (t4_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT4 (.splitT4 (.splitT4 (t6_4) (t6_5)) (.splitT4 (.splitT2 (.splitT4 (t6_6) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_7) (t6_8))))) (t6_9)) (t6_10))) (t6_11)) (t6_12) (t6_13)

theorem s2_cert_2535 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨1,754974,1048576,917504,1048576⟩ s2_tree_2535 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_6) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_7) (c6_8))))) (c6_9)) (c6_10))) (c6_11)) (c6_12) (c6_13)

end DualSmale
