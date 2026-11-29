import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,910950,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 7) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,910950,1048576,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,1048576,131072,196608⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,1048576,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT4 (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))) (.leaf3Pure 3 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,262144,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,393216,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,524288,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.skip) (.leaf3Pure 2 4))) (.leaf3Pure 2 6)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,786432,851968⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.splitT4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 4))) (.leaf3Pure 2 4)) (.splitR3 (.skip) (.leaf3Pure 2 6))) (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.skip) (.leaf3Pure 2 4)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,851968,917504⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 7) (.splitT2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨44,52⟩ ⟨64,-3⟩ 7)) (.leaf3Pure 2 6))) (.leaf3Pure 2 6)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,910950,975175,917504,950272⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,6⟩ 6) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨38,44⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨48,64⟩ ⟨64,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨14,13⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,0⟩ ⟨38,-49⟩ 7)))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,6⟩ ⟨8,-9⟩ 5) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,910950,975175,950272,983040⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 7)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,910950,979763,917504,983040⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 5)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,979763,1048576,917504,950272⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨37,-46⟩ 7) (.leaf3Pure 2 7)) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨35,46⟩ ⟨64,-5⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨35,48⟩ ⟨64,-5⟩ 7)) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 2 6)) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨35,48⟩ ⟨64,0⟩ 6)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,979763,1048576,950272,983040⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.leaf3Pure 2 4)) (.splitR3 (.skip) (.leaf3Pure 2 6))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,1048576,917504,983040⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitR4 (.splitT2 (.leaf3Combo ⟨128,-2⟩ ⟨-2,0⟩ ⟨-2,0⟩ ⟨2,11⟩ 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨128,0⟩ ⟨15,-15⟩ 5) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,5⟩ ⟨13,-12⟩ 4) (.leaf3Pure 2 6)))) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨20,32⟩ ⟨128,20⟩ 6)) (.splitR4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨43,-75⟩ 7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,910950,979763,983040,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨36,-51⟩ 6)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨33,26⟩ ⟨64,0⟩ 5)) (.leaf3Pure 2 4)) (.splitT4 (.splitT2 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨16,13⟩ ⟨64,0⟩ 6) (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨34,21⟩ ⟨128,0⟩ 5) (.leaf3Pure 2 4))) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨15,9⟩ ⟨64,0⟩ 7))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,979763,983040,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨22,-39⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨24,-32⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6))) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,979763,1014169,983040,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨75,97⟩ ⟨128,-16⟩ 5)) (.splitR3 (.skip) (.leaf3Pure 2 6))) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨19,25⟩ ⟨64,0⟩ 6)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,1014169,1048576,983040,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨19,-46⟩ 5) (.leaf3Combo ⟨0,-1⟩ ⟨1,1⟩ ⟨128,15⟩ ⟨54,-90⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨32,-35⟩ 7))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,979763,1048576,983040,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨19,-46⟩ 6) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,979763,1048576,983040,1048576⟩ t6_21 = true := by decide +kernel

def s3_tree_0568 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_0) (t6_1)) (.splitT3 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitT4 (t6_5) (t6_6))) (.splitT4 (t6_7) (.splitT4 (.splitT4 (t6_8) (t6_9)) (.splitT4 (.splitT3 (.splitR4 (.splitR3 (.splitT4 (t6_10) (t6_11)) (t6_12)) (.splitR3 (.skip) (.splitT4 (t6_13) (t6_14)))) (t6_15)) (.splitR4 (.splitT3 (t6_16) (t6_17)) (.splitT3 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_18) (t6_19)) (t6_20))) (t6_21))))))

theorem s3_cert_0568 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,0,1048576⟩ s3_tree_0568 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT4 (c6_7) (combine6_splitT4 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (c6_10) (c6_11)) (c6_12)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_13) (c6_14)))) (c6_15)) (combine6_splitR4 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_18) (c6_19)) (c6_20))) (c6_21))))))

end DualSmale
