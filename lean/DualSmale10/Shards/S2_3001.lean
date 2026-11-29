import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,897187,972881,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitR3 (.skip) (.splitR4 (.leaf3Pure 0 7) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.leaf3Combo ⟨2,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,972881,1048576,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))))) (.splitR4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,26⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,972881,1048576,0,32768⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,972881,1010728,32768,65536⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Pure 1 5))) (.splitR3 (.skip) (.splitT2 (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,1010728,1048576,32768,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)) (.splitR4 (.leaf3Combo ⟨128,-35⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨4,5⟩ 4) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,1010728,1048576,32768,65536⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 1 4))) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 1 5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,972881,1048576,32768,65536⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,897187,972881,65536,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 1 4)) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 1 5)))) (.leaf3Pure 3 7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,972881,1048576,65536,98304⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 1 8)) (.leaf3Pure 1 5)) (.splitT3 (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.leaf3Pure 1 5)))) (.splitR3 (.skip) (.leaf3Combo ⟨2,-1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,22⟩ 6))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,972881,1048576,65536,98304⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 5) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 0 7) (.splitR2 (.skip) (.leaf3Pure 1 5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,972881,1048576,65536,98304⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 0 6) (.splitR2 (.skip) (.leaf3Pure 1 6)))) (.splitT3 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨128,-18⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨1,6⟩ 4) (.splitR2 (.skip) (.leaf3Pure 1 6))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,972881,1048576,98304,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_12 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,897187,972881,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (.leaf3Pure 0 6) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,972881,1048576,131072,163840⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (.skip) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 3 7))) (.splitR3 (.skip) (.leaf3Pure 3 6)))) (.leaf3Pure 3 7)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,972881,1048576,163840,196608⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_15 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,897187,972881,196608,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7) (.splitT2 (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,26⟩ 6)) (.leaf3Combo ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨47,104⟩ 5)) (.leaf3Combo ⟨64,-13⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨28,48⟩ 7)))) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6) (.splitT4 (.leaf3Combo ⟨19,-51⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨14,-56⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 6))))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,972881,1048576,196608,229376⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨128,-33⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨41,95⟩ 5) (.splitT2 (.leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,26⟩ 7) (.leaf3Combo ⟨32,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨14,27⟩ 7))))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,972881,1048576,229376,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitT3 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.leaf3Combo ⟨128,-12⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨1,70⟩ 5)) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,3⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,80⟩ 6)) (.leaf3Combo ⟨128,-15⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨3,82⟩ 5))))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,897187,1048576,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨128,3⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨4,75⟩ 5) (.leaf3Combo ⟨128,9⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-1,67⟩ 5)))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,897187,1048576,327680,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,17⟩ 6)) (.leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,19⟩ 7))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,897187,1048576,393216,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5)) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)
private theorem c6_21 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,897187,1048576,524288,1048576⟩ t6_21 = true := by decide +kernel

def s2_tree_3001 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_0) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_1) (t6_2)) (.splitT3 (.splitR4 (t6_3) (.splitT2 (t6_4) (t6_5))) (t6_6))))) (.splitR4 (t6_7) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_8) (t6_9)) (t6_10)) (t6_11))))) (.splitT4 (.splitR4 (t6_12) (.splitT4 (t6_13) (t6_14))) (.splitR4 (t6_15) (.splitT4 (t6_16) (t6_17))))) (.splitT4 (.splitT4 (t6_18) (t6_19)) (t6_20))) (t6_21)

theorem s2_cert_3001 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,897187,1048576,0,1048576⟩ s2_tree_3001 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_1) (c6_2)) (combine6_splitT3 (combine6_splitR4 (c6_3) (combine6_splitT2 (c6_4) (c6_5))) (c6_6))))) (combine6_splitR4 (c6_7) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_8) (c6_9)) (c6_10)) (c6_11))))) (combine6_splitT4 (combine6_splitR4 (c6_12) (combine6_splitT4 (c6_13) (c6_14))) (combine6_splitR4 (c6_15) (combine6_splitT4 (c6_16) (c6_17))))) (combine6_splitT4 (combine6_splitT4 (c6_18) (c6_19)) (c6_20))) (c6_21)

end DualSmale
