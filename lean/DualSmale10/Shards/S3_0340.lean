import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,4⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨128,0⟩ ⟨3,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Combo ⟨64,7⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,901775,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 5)) (.splitT2 (.leaf3Combo ⟨64,-4⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨128,-10⟩ ⟨3,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,-9⟩ ⟨3,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,901775,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,901775,1048576,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨128,10⟩ ⟨3,0⟩ ⟨0,0⟩ ⟨0,5⟩ 6)) (.splitT3 (.leaf3Combo ⟨64,4⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,4⟩ 5) (.leaf3Combo ⟨64,4⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,6⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,901775,1048576,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨128,0⟩ ⟨3,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨64,7⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨128,0⟩ ⟨3,0⟩ ⟨0,0⟩ ⟨0,5⟩ 5))) (.splitT3 (.splitR2 (.leaf3Combo ⟨64,7⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,4⟩ 5)) (.splitR2 (.leaf3Combo ⟨128,32⟩ ⟨3,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,4⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,901775,1048576,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,901775,975175,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,975175,1048576,262144,294912⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨9,-30⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨128,-17⟩ 5)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 7))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨3,975175,1048576,262144,294912⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,83⟩ 7)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,43⟩ 7) (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,22⟩ 7))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,975175,1048576,262144,294912⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 3) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨3,975175,1048576,262144,294912⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.splitR3 (.skip) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,53⟩ 7))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,975175,1048576,294912,327680⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,975175,1048576,262144,327680⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,975175,1048576,262144,294912⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨3,975175,1048576,262144,294912⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,14⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,7⟩ 3)))) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,17⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,9⟩ 3)) (.leaf3Combo ⟨64,11⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,8⟩ 3)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨3,975175,1048576,262144,294912⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 3) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,5⟩ ⟨64,0⟩ 6)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨3,975175,1048576,262144,294912⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,975175,1048576,262144,294912⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT2 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.splitT2 (.splitR2 (.leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5) (.leaf3Combo ⟨64,8⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨4,8⟩ 3)) (.splitR2 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,51⟩ 5) (.leaf3Combo ⟨64,9⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨2,9⟩ 4)))) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨3,975175,1048576,262144,294912⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨7,-21⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-1⟩ 4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,975175,1048576,294912,327680⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,901775,975175,327680,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-8,51⟩ 7))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨23,-63⟩ ⟨0,0⟩ ⟨3,2⟩ ⟨128,0⟩ 6))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,975175,1048576,327680,360448⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,24⟩ 6))) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,53⟩ 6)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,975175,1048576,360448,393216⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,901775,975175,393216,458752⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,39⟩ 6))) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨64,-24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨35,39⟩ 6)))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,25⟩ 7))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,975175,1048576,393216,458752⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Combo ⟨32,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,16⟩ 6) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,34⟩ 7)) (.leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,51⟩ 7))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,901775,1048576,458752,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,9⟩ 6)) (.leaf3Pure 0 7)) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,901775,1048576,524288,1048576⟩ t6_25 = true := by decide +kernel

def s3_tree_0340 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT2 (t6_0) (.splitT4 (t6_1) (.splitR2 (t6_2) (.splitT2 (t6_3) (t6_4))))) (.splitT4 (.splitT4 (.splitR4 (t6_5) (.splitT3 (.splitT4 (.splitR3 (t6_6) (.splitT3 (t6_7) (.splitT2 (t6_8) (t6_9)))) (t6_10)) (.splitR3 (t6_11) (.splitT4 (.splitT3 (.splitT2 (.splitR2 (t6_12) (.splitR3 (t6_13) (t6_14))) (t6_15)) (.splitT2 (t6_16) (t6_17))) (t6_18))))) (.splitR4 (t6_19) (.splitT4 (t6_20) (t6_21)))) (.splitT4 (.splitR4 (t6_22) (t6_23)) (t6_24)))) (t6_25)

theorem s3_cert_0340 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,901775,1048576,0,1048576⟩ s3_tree_0340 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT2 (c6_3) (c6_4))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_5) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_6) (combine6_splitT3 (c6_7) (combine6_splitT2 (c6_8) (c6_9)))) (c6_10)) (combine6_splitR3 (c6_11) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_12) (combine6_splitR3 (c6_13) (c6_14))) (c6_15)) (combine6_splitT2 (c6_16) (c6_17))) (c6_18))))) (combine6_splitR4 (c6_19) (combine6_splitT4 (c6_20) (c6_21)))) (combine6_splitT4 (combine6_splitR4 (c6_22) (c6_23)) (c6_24)))) (c6_25)

end DualSmale
