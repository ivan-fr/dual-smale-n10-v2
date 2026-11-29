import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨3,2⟩ ⟨5,-10⟩ ⟨128,-8⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨23,-26⟩ ⟨128,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨8,-12⟩ ⟨128,-32⟩ ⟨0,0⟩ 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,819199,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,819199,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf3Combo ⟨3,2⟩ ⟨21,-21⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨9,-13⟩ ⟨128,-35⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨10,-5⟩ ⟨64,10⟩ ⟨0,0⟩ 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,819199,1048576,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨7,-7⟩ ⟨128,-29⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨7,-7⟩ ⟨128,-14⟩ ⟨0,0⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨2,819199,1048576,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨2,-3⟩ ⟨64,6⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨0,0⟩ 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,819199,1048576,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨9,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨6,-12⟩ ⟨64,4⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨3,-3⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨10,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨5,-2⟩ ⟨64,14⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨5,-3⟩ ⟨64,8⟩ ⟨0,0⟩ 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,819199,1048576,131072,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨2,1⟩ ⟨-3,-13⟩ ⟨64,-16⟩ ⟨0,0⟩ 7)) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,985661,786432,917504⟩ ⟨2,819199,985661,262144,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6))) (.splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨4,-11⟩ ⟨64,7⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5))) (.leaf3Pure 2 6))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,985661,786432,917504⟩ ⟨2,819199,985661,262144,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨43,-9⟩ ⟨49,64⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7))) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨7,-13⟩ ⟨64,-3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,-13⟩ ⟨128,-17⟩ ⟨0,0⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,1048576,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨9,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨0,0⟩ 7)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,819199,1048576,262144,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 2 7) (.splitT4 (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 2 6))) (.leaf3Pure 2 5)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,1048576,393216,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf3Combo ⟨3,2⟩ ⟨5,-27⟩ ⟨128,-22⟩ ⟨0,0⟩ 6) (.splitR3 (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨6,-22⟩ ⟨128,-6⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨0,-16⟩ ⟨128,-16⟩ ⟨0,0⟩ 6)) (.leaf3Pure 2 6))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,1048576,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨5,-18⟩ ⟨64,-5⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,819199,1048576,393216,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.leaf3Pure 2 7) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 5))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,819199,1048576,524288,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.leaf3Pure 2 6)) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,4⟩ ⟨21,0⟩ ⟨21,64⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,1048576,524288,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 4)) (.leaf3Pure 2 7))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,819199,1048576,524288,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.leaf3Pure 2 7)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,819199,1048576,786432,1048576⟩ t6_16 = true := by decide +kernel

def s2_tree_1934 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_0) (t6_1)) (.splitR3 (t6_2) (t6_3))) (.splitR2 (t6_4) (t6_5))) (.splitR2 (.splitT2 (t6_6) (t6_7)) (.splitT4 (.splitT3 (t6_8) (t6_9)) (.splitT3 (.splitT2 (t6_10) (t6_11)) (t6_12))))) (.splitT4 (.splitR2 (t6_13) (.splitT3 (t6_14) (t6_15))) (t6_16))

theorem s2_cert_1934 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,819199,1048576,0,1048576⟩ s2_tree_1934 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_0) (c6_1)) (combine6_splitR3 (c6_2) (c6_3))) (combine6_splitR2 (c6_4) (c6_5))) (combine6_splitR2 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT4 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT3 (combine6_splitT2 (c6_10) (c6_11)) (c6_12))))) (combine6_splitT4 (combine6_splitR2 (c6_13) (combine6_splitT3 (c6_14) (c6_15))) (c6_16))

end DualSmale
