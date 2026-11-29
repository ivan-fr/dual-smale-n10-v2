import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,4⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-6⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,888011,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,888011,968293,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨10,-21⟩ ⟨0,0⟩ ⟨3,1⟩ ⟨128,-10⟩ 6)) (.splitR4 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7))) (.leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-1⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,968293,1048576,131072,163840⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,14⟩ 7) (.splitT3 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,-9⟩ ⟨0,0⟩ ⟨3,2⟩ ⟨128,-21⟩ 6) (.leaf3Combo ⟨0,-10⟩ ⟨0,0⟩ ⟨3,2⟩ ⟨128,-10⟩ 6))) (.splitT4 (.leaf3Combo ⟨1,-6⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-6⟩ 5) (.leaf3Combo ⟨0,-36⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨128,-36⟩ 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,968293,1048576,163840,196608⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,888011,968293,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,-18⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨64,-12⟩ 5)) (.leaf3Combo ⟨64,-9⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨10,24⟩ 4))) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,-10⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨9,22⟩ 5) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,4⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,4⟩ 4))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,968293,1048576,196608,229376⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,39⟩ 5)) (.leaf3Combo ⟨64,2⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨4,27⟩ 4)) (.splitR4 (.leaf3Pure 0 7) (.leaf3Combo ⟨64,-13⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨11,40⟩ 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,968293,1048576,229376,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,968293,1048576,196608,229376⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,14⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,4⟩ 4)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,11⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,4⟩ 3))) (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,4⟩ 4)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,5⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨-1,6⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,968293,1048576,196608,229376⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,33⟩ 6) (.leaf3Combo ⟨3,-21⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,-6⟩ 5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,968293,1048576,229376,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,888011,968293,262144,327680⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.leaf3Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,60⟩ 7) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,31⟩ 7)) (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,45⟩ 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,968293,1048576,262144,294912⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,327680,393216⟩ ⟨3,968293,1048576,262144,294912⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6))) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 7))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,968293,1048576,262144,294912⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,49⟩ 5))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 7))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨3,968293,1048576,262144,294912⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.splitT3 (.leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,10⟩ 7) (.leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ 7))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,968293,1048576,294912,327680⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,888011,968293,327680,393216⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7)) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨3,968293,1048576,327680,393216⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,45⟩ 7))) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,43⟩ 6)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨3,968293,1048576,327680,393216⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,888011,968293,393216,458752⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7)))) (.splitT3 (.leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,9⟩ 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,968293,1048576,393216,458752⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,21⟩ 7) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,15⟩ 6))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,888011,1048576,458752,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5)) (.leaf3Pure 0 5)) (.leaf3Pure 0 3)) (.leaf3Pure 0 3)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,888011,1048576,524288,1048576⟩ t6_22 = true := by decide +kernel

def s3_tree_0327 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitR4 (t6_4) (.splitT3 (.splitT4 (t6_5) (t6_6)) (.splitT4 (.splitR3 (t6_7) (t6_8)) (t6_9)))))) (.splitT4 (.splitT4 (.splitR4 (t6_10) (.splitT4 (.splitT3 (t6_11) (.splitR3 (t6_12) (.splitT2 (t6_13) (t6_14)))) (t6_15))) (.splitR4 (t6_16) (.splitT3 (t6_17) (t6_18)))) (.splitT4 (.splitR4 (t6_19) (t6_20)) (t6_21)))) (t6_22)

theorem s3_cert_0327 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,888011,1048576,0,1048576⟩ s3_tree_0327 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitR4 (c6_4) (combine6_splitT3 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT4 (combine6_splitR3 (c6_7) (c6_8)) (c6_9)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_10) (combine6_splitT4 (combine6_splitT3 (c6_11) (combine6_splitR3 (c6_12) (combine6_splitT2 (c6_13) (c6_14)))) (c6_15))) (combine6_splitR4 (c6_16) (combine6_splitT3 (c6_17) (c6_18)))) (combine6_splitT4 (combine6_splitR4 (c6_19) (c6_20)) (c6_21)))) (c6_22)

end DualSmale
