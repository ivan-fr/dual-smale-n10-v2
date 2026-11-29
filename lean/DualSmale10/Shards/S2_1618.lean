import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨128,-41⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,805436,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,805436,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 4)))) (.splitR2 (.leaf3Pure 2 4) (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 2 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,805436,1048576,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨2,8⟩ ⟨0,-7⟩ ⟨64,-7⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨2,10⟩ ⟨25,-33⟩ ⟨64,7⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,805436,1048576,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,805436,1048576,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,5⟩ ⟨-1,-6⟩ ⟨64,-6⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨3,-6⟩ ⟨32,-3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨64,4⟩ ⟨0,0⟩ 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,805436,1048576,131072,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Combo ⟨3,2⟩ ⟨5,-37⟩ ⟨128,-42⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,805436,1048576,131072,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.leaf3Combo ⟨4,7⟩ ⟨0,-8⟩ ⟨64,-17⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨2,3⟩ ⟨6,-11⟩ ⟨64,-5⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,3⟩ ⟨2,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,805436,1048576,131072,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,805436,1048576,131072,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Pure 2 4) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,805436,1048576,262144,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 4)))) (.splitR2 (.leaf3Pure 2 4) (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 2 7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,805436,1048576,262144,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,805436,1048576,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 6) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨11,18⟩ ⟨9,-44⟩ ⟨128,-38⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5)))) (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨5,-20⟩ ⟨64,-11⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 4))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,805436,1048576,262144,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)))) (.splitR2 (.leaf3Pure 2 4) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,805436,1048576,393216,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.leaf3Combo ⟨5,9⟩ ⟨0,-9⟩ ⟨64,-12⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨5,9⟩ ⟨5,-22⟩ ⟨64,-11⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,-9⟩ ⟨0,0⟩ 6)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,805436,1048576,262144,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨5,8⟩ ⟨6,-18⟩ ⟨128,-3⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,805436,1048576,262144,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨5,12⟩ ⟨6,-14⟩ ⟨64,-6⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5)))) (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨5,8⟩ ⟨8,-15⟩ ⟨64,-5⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 4))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,805436,1048576,393216,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,805436,1048576,524288,786432⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,805436,1048576,524288,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4))) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,805436,1048576,524288,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.leaf3Pure 2 6)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,805436,1048576,524288,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨3,-31⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,805436,1048576,786432,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,805436,1048576,786432,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.leaf3Pure 2 6)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,805436,1048576,786432,917504⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5))) (.splitT2 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 6)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,805436,1048576,917504,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,805436,1048576,786432,1048576⟩ t6_25 = true := by decide +kernel

def s2_tree_1618 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_0) (t6_1)) (.splitT2 (.splitT2 (t6_2) (.splitT3 (t6_3) (t6_4))) (.splitT2 (.splitT3 (t6_5) (t6_6)) (.splitT3 (t6_7) (t6_8))))) (.splitT2 (.splitT2 (t6_9) (.splitT4 (t6_10) (t6_11))) (.splitT2 (.splitT4 (t6_12) (t6_13)) (.splitT4 (.splitT3 (t6_14) (t6_15)) (t6_16))))) (.splitT4 (.splitT2 (t6_17) (.splitT2 (t6_18) (.splitT3 (t6_19) (t6_20)))) (.splitT2 (.splitT3 (t6_21) (t6_22)) (.splitT3 (.splitT4 (t6_23) (t6_24)) (t6_25))))

theorem s2_cert_1618 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,805436,1048576,0,1048576⟩ s2_tree_1618 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT2 (combine6_splitT2 (c6_2) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitT2 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (c6_8))))) (combine6_splitT2 (combine6_splitT2 (c6_9) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitT2 (combine6_splitT4 (c6_12) (c6_13)) (combine6_splitT4 (combine6_splitT3 (c6_14) (c6_15)) (c6_16))))) (combine6_splitT4 (combine6_splitT2 (c6_17) (combine6_splitT2 (c6_18) (combine6_splitT3 (c6_19) (c6_20)))) (combine6_splitT2 (combine6_splitT3 (c6_21) (c6_22)) (combine6_splitT3 (combine6_splitT4 (c6_23) (c6_24)) (c6_25))))

end DualSmale
