import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 0 7)) (.leaf3Pure 0 7)) (.leaf3Pure 0 5)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 2) (.splitT3 (.leaf3Pure 0 5) (.leaf3Pure 1 7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,524288,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Pure 0 6) (.splitT2 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 6)))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,786432,851968⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.leaf3Pure 0 6)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 0 6))) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 1 5)))))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,851968,917504⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,892599,970587,917504,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ 7)) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ 5)) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,970587,1048576,917504,983040⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,970587,1048576,917504,983040⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨1,1⟩ 4)) (.splitT2 (.leaf3Pure 1 7) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,10⟩ 7)))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,970587,1048576,983040,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,970587,1048576,983040,1048576⟩ t6_9 = true := by decide +kernel

def s2_tree_2975 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (.splitT4 (.splitT4 (t6_3) (t6_4)) (.splitR4 (t6_5) (.splitT4 (.splitT3 (t6_6) (t6_7)) (.splitT3 (t6_8) (t6_9))))))

theorem s2_cert_2975 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,892599,1048576,0,1048576⟩ s2_tree_2975 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (c6_4)) (combine6_splitR4 (c6_5) (combine6_splitT4 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (c6_8) (c6_9))))))

end DualSmale
