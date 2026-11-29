import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨2,810024,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.leaf3Pure 2 6) (.splitT4 (.splitR3 (.leaf3Combo ⟨15,18⟩ ⟨0,-18⟩ ⟨64,-20⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.leaf3Combo ⟨6,8⟩ ⟨0,-8⟩ ⟨64,-17⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR3 (.leaf3Combo ⟨6,13⟩ ⟨7,-7⟩ ⟨64,-7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,-8⟩ ⟨64,-11⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨2,9⟩ ⟨3,-6⟩ ⟨64,-9⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.leaf3Pure 2 7) (.splitT4 (.splitR3 (.leaf3Combo ⟨7,9⟩ ⟨0,-8⟩ ⟨32,-8⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,16⟩ ⟨3,-3⟩ ⟨64,19⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR3 (.leaf3Combo ⟨6,13⟩ ⟨6,-9⟩ ⟨64,-5⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨64,-27⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,9⟩ ⟨3,-6⟩ ⟨64,6⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,0,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,131072,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 2 5) (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 6))) (.splitR2 (.leaf3Pure 2 5) (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 6)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,131072,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,131072,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitT4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,131072,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,12⟩ ⟨5,-5⟩ ⟨64,19⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,131072,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,43⟩ ⟨3,-3⟩ ⟨64,28⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,262144,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)) (.splitR3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨21,-11⟩ ⟨-5,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,262144,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6) (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 6) (.splitR2 (.skip) (.leaf3Pure 2 5))))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,524288,786432⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨56,31⟩ ⟨0,-5⟩ ⟨64,-36⟩ ⟨0,0⟩ 7)) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,524288,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 6) (.splitT3 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨22,43⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨19,55⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 7))))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,786432,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨9,17⟩ ⟨1,-4⟩ ⟨64,11⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨19,32⟩ ⟨0,-3⟩ ⟨64,-3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨12,27⟩ ⟨0,-4⟩ ⟨64,20⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf3Combo ⟨19,28⟩ ⟨0,-3⟩ ⟨64,-8⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨12,23⟩ ⟨0,-4⟩ ⟨64,16⟩ ⟨0,0⟩ 7))))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,786432,1048576⟩ t6_15 = true := by decide +kernel

def s2_tree_0565 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_0) (.splitT2 (.splitT3 (t6_1) (t6_2)) (.splitT3 (t6_3) (t6_4)))) (.splitT3 (.splitR2 (t6_5) (t6_6)) (.splitR2 (t6_7) (.splitT2 (t6_8) (t6_9))))) (.splitT3 (t6_10) (t6_11))) (.splitT4 (.splitT3 (t6_12) (t6_13)) (.splitT3 (t6_14) (t6_15)))

theorem s2_cert_0565 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨2,810024,1048576,0,1048576⟩ s2_tree_0565 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT2 (combine6_splitT3 (c6_1) (c6_2)) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitT3 (combine6_splitR2 (c6_5) (c6_6)) (combine6_splitR2 (c6_7) (combine6_splitT2 (c6_8) (c6_9))))) (combine6_splitT3 (c6_10) (c6_11))) (combine6_splitT4 (combine6_splitT3 (c6_12) (c6_13)) (combine6_splitT3 (c6_14) (c6_15)))

end DualSmale
