import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,800849,924712,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.splitT3 (.leaf3Combo ⟨2,3⟩ ⟨2,-7⟩ ⟨64,-7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,924712,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨4,-9⟩ ⟨64,-4⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,4⟩ ⟨8,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨2,0⟩ ⟨6,-23⟩ ⟨64,-11⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,800849,1048576,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.leaf3Combo ⟨7,12⟩ ⟨0,-16⟩ ⟨128,-16⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨5,8⟩ ⟨5,-18⟩ ⟨64,-10⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,-15⟩ ⟨128,-22⟩ ⟨0,0⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,800849,1048576,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨7,-12⟩ ⟨64,7⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨3,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,1⟩ ⟨0,-25⟩ ⟨128,-30⟩ ⟨0,0⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,800849,1048576,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨9,15⟩ ⟨0,-19⟩ ⟨128,-29⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨32,-6⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7)) (.leaf3Combo ⟨4,7⟩ ⟨2,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,985661,655360,786432⟩ ⟨2,800849,985661,262144,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.leaf3Pure 2 7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨2,800849,985661,393216,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.leaf3Pure 2 6) (.splitR3 (.leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨32,-4⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,985661,720896,786432⟩ ⟨2,800849,985661,393216,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨5,9⟩ ⟨6,-23⟩ ⟨64,-12⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,3⟩ ⟨0,-7⟩ ⟨64,-17⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨5,9⟩ ⟨6,-17⟩ ⟨64,-9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,-15⟩ ⟨128,-30⟩ ⟨0,0⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,800849,1048576,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨7,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,-7⟩ ⟨64,-1⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨6,8⟩ ⟨15,-17⟩ ⟨64,-2⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨2,-6⟩ ⟨64,1⟩ ⟨0,0⟩ 6)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,800849,1048576,262144,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨8,18⟩ ⟨9,-18⟩ ⟨64,-4⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6))) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Combo ⟨8,19⟩ ⟨9,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,800849,1048576,393216,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨2,3⟩ ⟨4,-8⟩ ⟨32,2⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨6,10⟩ ⟨13,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨4,7⟩ ⟨0,-12⟩ ⟨128,-17⟩ ⟨0,0⟩ 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,800849,1048576,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,800849,1048576,524288,786432⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨11,47⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 4))) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,800849,1048576,524288,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 3 6)))) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 4))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,800849,1048576,524288,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 4))) (.leaf3Pure 2 7)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,800849,1048576,524288,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨2,3⟩ ⟨2,-6⟩ ⟨32,-2⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 5)) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 5))) (.leaf3Pure 3 7))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,800849,1048576,524288,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 4)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,800849,1048576,655360,786432⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.leaf3Combo ⟨128,25⟩ ⟨0,0⟩ ⟨19,-77⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,9⟩ ⟨-9,-9⟩ ⟨24,-51⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 6))) (.splitR3 (.leaf3Combo ⟨128,24⟩ ⟨0,0⟩ ⟨18,-71⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 5) (.splitR2 (.leaf3Pure 2 7) (.leaf3Pure 2 7))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,800849,1048576,786432,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨128,-1⟩ ⟨0,0⟩ ⟨1,-34⟩ ⟨1,0⟩ 6) (.leaf3Pure 2 7))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨2,800849,1048576,786432,1048576⟩ t6_19 = true := by decide +kernel

def s2_tree_1902 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_0) (t6_1)) (t6_2)) (.splitT3 (t6_3) (t6_4))) (.splitR2 (.splitT4 (t6_5) (.splitT3 (t6_6) (t6_7))) (.splitT4 (.splitT3 (t6_8) (t6_9)) (.splitT3 (t6_10) (t6_11))))) (.splitT4 (.splitR2 (t6_12) (.splitT3 (.splitT2 (t6_13) (t6_14)) (.splitT2 (t6_15) (.splitT4 (t6_16) (t6_17))))) (.splitT3 (t6_18) (t6_19)))

theorem s2_cert_1902 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,800849,1048576,0,1048576⟩ s2_tree_1902 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_0) (c6_1)) (c6_2)) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitR2 (combine6_splitT4 (c6_5) (combine6_splitT3 (c6_6) (c6_7))) (combine6_splitT4 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT3 (c6_10) (c6_11))))) (combine6_splitT4 (combine6_splitR2 (c6_12) (combine6_splitT3 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitT2 (c6_15) (combine6_splitT4 (c6_16) (c6_17))))) (combine6_splitT3 (c6_18) (c6_19)))

end DualSmale
