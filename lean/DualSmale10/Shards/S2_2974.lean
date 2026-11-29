import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (.leaf3Pure 2 6) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,892599,970587,0,32768⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.leaf3Pure 2 5)) (.splitR3 (.splitR4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.leaf3Pure 2 4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,892599,970587,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 4))) (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,892599,970587,32768,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,892599,970587,32768,65536⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT3 (.splitR3 (.skip) (.leaf3Pure 2 4)) (.splitR3 (.skip) (.leaf3Pure 2 4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,970587,1048576,0,32768⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 2 6) (.splitR2 (.skip) (.leaf3Pure 2 7))) (.splitR4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,970587,1048576,0,32768⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,32768,65536⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,0,32768⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 2 6) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,0,32768⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Pure 2 5)))) (.splitR4 (.splitR3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,32768,65536⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4))) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,892599,970587,65536,131072⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,65536,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitR3 (.skip) (.leaf3Pure 2 5))) (.splitR4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.splitR3 (.skip) (.leaf3Pure 2 5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,65536,98304⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitR3 (.skip) (.leaf3Pure 2 4))) (.splitR4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitR3 (.skip) (.leaf3Pure 2 4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,98304,131072⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,892599,970587,131072,196608⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.leaf3Pure 2 7)) (.splitT4 (.splitR4 (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitR3 (.skip) (.leaf3Pure 2 4))) (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,131072,196608⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,196608,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT4 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,262144,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,524288,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 7))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,892599,1048576,786432,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,892599,1048576,786432,1048576⟩ t6_20 = true := by decide +kernel

def s2_tree_2974 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT4 (.splitT2 (t6_0) (t6_1)) (.splitT2 (t6_2) (t6_3))) (.splitT3 (.splitT4 (.splitR3 (t6_4) (t6_5)) (t6_6)) (.splitT4 (.splitT2 (t6_7) (t6_8)) (t6_9)))) (.splitR4 (t6_10) (.splitT3 (t6_11) (.splitT4 (t6_12) (t6_13))))) (.splitT4 (.splitR4 (t6_14) (t6_15)) (t6_16))) (t6_17)) (.splitT4 (t6_18) (.splitT3 (t6_19) (t6_20)))

theorem s2_cert_2974 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,892599,1048576,0,1048576⟩ s2_tree_2974 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT2 (c6_2) (c6_3))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_4) (c6_5)) (c6_6)) (combine6_splitT4 (combine6_splitT2 (c6_7) (c6_8)) (c6_9)))) (combine6_splitR4 (c6_10) (combine6_splitT3 (c6_11) (combine6_splitT4 (c6_12) (c6_13))))) (combine6_splitT4 (combine6_splitR4 (c6_14) (c6_15)) (c6_16))) (c6_17)) (combine6_splitT4 (c6_18) (combine6_splitT3 (c6_19) (c6_20)))

end DualSmale
