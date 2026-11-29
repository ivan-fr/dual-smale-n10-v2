import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 851966 ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,131072⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,851966,922746,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT3 (.splitT3 (.leaf3Combo ⟨5,0⟩ ⟨0,0⟩ ⟨-2,-2⟩ ⟨2,-16⟩ 7) (.leaf3Combo ⟨18,0⟩ ⟨0,0⟩ ⟨-7,-7⟩ ⟨11,-64⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,851966,922746,262144,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨3,-8⟩ ⟨64,-3⟩ 6) (.leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-24⟩ 7)
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,851966,922746,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitR2 (.skip) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,786432,851968⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,851966,922746,524288,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,851968,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,851966,922746,524288,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ 7) (.leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨64,-6⟩ 7) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,851966,922746,655360,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨3,-2⟩ ⟨64,3⟩ 7)) (.splitR4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨10,-2⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,851966,922746,786432,917504⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,851966,922746,917504,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 7) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.splitR2 (.skip) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 0 6) (.leaf3Pure 3 5)))))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,131072⟩ ⟨1,851966,922746,0,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 7) (.splitT2 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 5)))) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,851966,922746,262144,327680⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitR2 (.skip) (.leaf3Pure 3 7))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,851966,922746,327680,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨-2,-3⟩ ⟨7,15⟩ ⟨64,10⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 7))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,851966,922746,327680,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.splitT2 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,851966,922746,262144,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,786432,851968⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,851966,922746,393216,458752⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Pure 3 6)) (.leaf3Combo ⟨64,25⟩ ⟨0,2⟩ ⟨-2,-6⟩ ⟨0,0⟩ 4))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 7)))) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 3 5)) (.leaf3Pure 0 6))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,851968,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,851966,922746,393216,458752⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 5))) (.leaf3Pure 0 7)) (.leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨-6,-3⟩ ⟨0,0⟩ 7)
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,65536⟩ ⟨1,851966,922746,458752,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 3 5)) (.leaf3Pure 0 7)) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-3,-2⟩ ⟨0,0⟩ 7)) (.leaf3Pure 0 5)
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,65536,131072⟩ ⟨1,851966,922746,393216,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 0 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 4)) (.leaf3Pure 0 4)
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,131072⟩ ⟨1,851966,922746,524288,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,131072⟩ ⟨2,851966,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,0,131072⟩ ⟨3,851966,922746,0,1048576⟩ t6_20 = true := by decide +kernel

def s2_tree_2948 : Polar4DTree :=
  .dropTo6D 851966 (t4_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT4 (.splitT3 (t6_3) (.splitT2 (t6_4) (t6_5))) (t6_6)) (.splitT4 (t6_7) (t6_8)))) (.splitT4 (.splitT4 (t6_9) (.splitT4 (.splitT3 (.splitT4 (t6_10) (.splitT2 (t6_11) (t6_12))) (t6_13)) (.splitT3 (.splitT4 (.splitT2 (t6_14) (t6_15)) (t6_16)) (t6_17)))) (t6_18)) (t6_19) (t6_20)

theorem s2_cert_2948 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,1048576,0,131072⟩ s2_tree_2948 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_3) (combine6_splitT2 (c6_4) (c6_5))) (c6_6)) (combine6_splitT4 (c6_7) (c6_8)))) (combine6_splitT4 (combine6_splitT4 (c6_9) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_10) (combine6_splitT2 (c6_11) (c6_12))) (c6_13)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_14) (c6_15)) (c6_16)) (c6_17)))) (c6_18)) (c6_19) (c6_20)

end DualSmale
