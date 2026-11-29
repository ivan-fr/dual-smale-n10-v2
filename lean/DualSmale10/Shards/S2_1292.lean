import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-37,58⟩ ⟨27,10⟩ ⟨64,7⟩ ⟨0,0⟩ 6) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,6⟩ ⟨21,-7⟩ ⟨7,-7⟩ ⟨64,14⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7))))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,754974,838860,524288,589824⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-21⟩ ⟨64,-2⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-23⟩ ⟨128,-30⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT3 (.leaf3Pure 3 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,838860,922746,524288,589824⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,754974,838860,589824,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ 7)) (.splitT3 (.leaf3Pure 3 4) (.leaf3Pure 3 5))) (.splitR4 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 5))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,131072⟩ ⟨0,838860,922746,589824,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,1⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf2Pure 1 4))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,754974,901775,524288,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT2 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,901775,1048576,524288,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitT3 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 1 6)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 1 6)))) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,901775,1048576,524288,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 5)) (.leaf3Pure 1 4))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,901775,985661,524288,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 4)) (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 5))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,901775,985661,524288,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)) (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 5))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,901775,1048576,524288,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.leaf3Pure 1 5)) (.splitT4 (.splitR4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨13,-9⟩ ⟨0,0⟩ ⟨16,0⟩ 7) (.leaf3Pure 1 5))) (.leaf3Pure 1 5))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,901775,1048576,524288,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT4 (.splitR4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)) (.leaf3Pure 3 7))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,754974,1048576,655360,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 1 6)) (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 1 6))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,754974,1048576,655360,786432⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨3,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 3 7)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,754974,1048576,655360,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨3,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨3,0⟩ ⟨0,0⟩ 5))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,754974,901775,786432,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitR4 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,901775,1048576,786432,1048576⟩ t6_15 = true := by decide +kernel

def s2_tree_1292 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR2 (.splitT4 (.splitR4 (t6_0) (t6_1)) (.splitR4 (t6_2) (t6_3))) (.splitR4 (t6_4) (.splitT2 (.splitR2 (t6_5) (t6_6)) (.splitR2 (.splitT2 (t6_7) (t6_8)) (.splitT2 (t6_9) (t6_10)))))) (.splitR2 (t6_11) (.splitT2 (t6_12) (t6_13)))) (.splitR4 (t6_14) (t6_15))

theorem s2_cert_1292 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,754974,1048576,524288,1048576⟩ s2_tree_1292 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (c6_3))) (combine6_splitR4 (c6_4) (combine6_splitT2 (combine6_splitR2 (c6_5) (c6_6)) (combine6_splitR2 (combine6_splitT2 (c6_7) (c6_8)) (combine6_splitT2 (c6_9) (c6_10)))))) (combine6_splitR2 (c6_11) (combine6_splitT2 (c6_12) (c6_13)))) (combine6_splitR4 (c6_14) (c6_15))

end DualSmale
