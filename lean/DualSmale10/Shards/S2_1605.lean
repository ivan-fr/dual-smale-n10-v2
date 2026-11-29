import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,754974,901775,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.splitT3 (.splitR4 (.leaf3Pure 1 3) (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 1 7)) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 5)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,754974,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR2 (.splitR4 (.leaf3Pure 1 4) (.splitT2 (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨-10,11⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 7)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,754974,901775,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (.splitT2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 6)) (.leaf3Pure 1 4)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4)) (.splitR2 (.splitR2 (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 5)) (.leaf3Pure 1 4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,754974,901775,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-4,7⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3)) (.splitR2 (.leaf3Combo ⟨0,8⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,754974,901775,262144,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨-3,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3)) (.splitR2 (.splitR2 (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,5⟩ ⟨64,-24⟩ ⟨25,15⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5))) (.leaf3Pure 1 5)) (.leaf3Pure 1 3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,754974,901775,262144,393216⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨28,24⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5))) (.leaf3Pure 1 4)) (.leaf3Pure 1 3)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,754974,901775,393216,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,4⟩ ⟨64,-17⟩ ⟨24,21⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5)) (.splitT3 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 5))) (.leaf3Pure 1 4)) (.leaf3Pure 1 3)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,754974,901775,393216,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨-5,22⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3)) (.splitR2 (.leaf3Combo ⟨0,6⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,754974,901775,524288,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨-6,6⟩ ⟨64,17⟩ ⟨38,59⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 4)) (.leaf3Pure 1 3)) (.splitR2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,8⟩ ⟨58,-32⟩ ⟨64,21⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,754974,901775,524288,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3)) (.splitR2 (.splitR2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 4)) (.leaf3Pure 1 3))) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,7⟩ ⟨40,-15⟩ ⟨64,44⟩ ⟨0,0⟩ 7))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,754974,901775,655360,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,5⟩ ⟨64,-14⟩ ⟨18,15⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3)) (.splitR2 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 4)) (.leaf3Pure 1 3)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,754974,901775,524288,655360⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,754974,901775,655360,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨0,16⟩ ⟨128,-18⟩ ⟨31,28⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3)) (.splitR2 (.splitR2 (.splitT2 (.leaf3Pure 1 7) (.splitT4 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 1 6)))) (.leaf3Pure 1 4)) (.leaf3Pure 1 3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,754974,901775,655360,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,5⟩ ⟨14,-14⟩ ⟨64,-2⟩ ⟨0,0⟩ 7)) (.splitR2 (.splitR2 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨3,7⟩ ⟨9,-10⟩ ⟨64,-10⟩ ⟨0,0⟩ 6))) (.leaf3Pure 1 6)) (.leaf3Pure 1 4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,754974,901775,786432,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨0,15⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,754974,901775,786432,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,18⟩ ⟨64,-17⟩ ⟨20,20⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3)) (.splitR2 (.splitR2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨3,4⟩ ⟨19,-22⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 1 6)) (.leaf3Pure 1 3))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨9,15⟩ ⟨30,-40⟩ ⟨128,0⟩ ⟨0,0⟩ 7))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,754974,901775,786432,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨0,11⟩ ⟨56,-11⟩ ⟨64,34⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,12⟩ ⟨64,-21⟩ ⟨52,37⟩ ⟨0,0⟩ 6))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,754974,901775,786432,1048576⟩ t6_18 = true := by decide +kernel

def s2_tree_1605 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_0) (.splitT2 (t6_1) (.splitT4 (t6_2) (t6_3)))) (t6_4)) (.splitT2 (t6_5) (.splitT4 (t6_6) (.splitT2 (t6_7) (t6_8))))) (.splitT4 (.splitT3 (.splitT4 (.splitT2 (t6_9) (t6_10)) (t6_11)) (.splitT4 (t6_12) (.splitT2 (t6_13) (t6_14)))) (.splitT2 (.splitT3 (t6_15) (t6_16)) (.splitT3 (t6_17) (t6_18))))

theorem s2_cert_1605 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,754974,901775,0,1048576⟩ s2_tree_1605 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_0) (combine6_splitT2 (c6_1) (combine6_splitT4 (c6_2) (c6_3)))) (c6_4)) (combine6_splitT2 (c6_5) (combine6_splitT4 (c6_6) (combine6_splitT2 (c6_7) (c6_8))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_9) (c6_10)) (c6_11)) (combine6_splitT4 (c6_12) (combine6_splitT2 (c6_13) (c6_14)))) (combine6_splitT2 (combine6_splitT3 (c6_15) (c6_16)) (combine6_splitT3 (c6_17) (c6_18))))

end DualSmale
