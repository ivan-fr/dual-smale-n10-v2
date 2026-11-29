import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.leaf3Pure 3 7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,920125,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,920125,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,920125,1048576,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,920125,1048576,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7))) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,920125,1048576,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,920125,1048576,262144,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitT3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))))) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 3 7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,920125,1048576,262144,393216⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,920125,1048576,393216,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,920125,1048576,524288,786432⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 2 7) (.splitR3 (.skip) (.leaf3Pure 2 4))) (.leaf3Pure 2 7)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,920125,1048576,786432,851968⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.splitT4 (.leaf3Pure 2 4) (.splitR3 (.leaf2Pure 0 4) (.leaf3Pure 2 4))) (.leaf3Pure 2 7)) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,920125,984350,851968,917504⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,920125,984350,851968,917504⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,984350,1048576,851968,917504⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 3 6)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,920125,1048576,851968,917504⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.leaf2Pure 0 4) (.leaf3Pure 2 6)) (.splitR3 (.leaf2Pure 0 4) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,920125,975175,917504,950272⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 0 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,920125,975175,917504,950272⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨20,29⟩ ⟨128,10⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,920125,975175,950272,983040⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-24⟩ 6) (.leaf3Pure 2 6)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,920125,984350,917504,983040⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨26,-44⟩ 7) (.splitT2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨16,-19⟩ 7)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,984350,1048576,917504,983040⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨18,23⟩ ⟨128,-9⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,920125,1048576,983040,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨20,-35⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-29⟩ 7)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,920125,984350,983040,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨19,33⟩ ⟨128,19⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨21,-36⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7))) (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨33,44⟩ ⟨64,-19⟩ 7)))) (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨17,19⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨23,28⟩ ⟨128,0⟩ 5))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 7) (.splitT2 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,14⟩ ⟨64,16⟩ 6)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,920125,1048576,917504,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.leaf3Pure 2 5) (.splitT3 (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.leaf3Pure 2 5))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,920125,1048576,917504,983040⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.leaf3Pure 2 7)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,920125,984350,983040,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨27,-47⟩ 7))) (.splitT4 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_26 = true := by decide +kernel

def s3_tree_0540 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_0) (t6_1)) (.splitT3 (.splitT4 (t6_2) (t6_3)) (t6_4))) (.splitT4 (.splitT3 (t6_5) (t6_6)) (t6_7))) (.splitT4 (t6_8) (.splitT4 (.splitT4 (t6_9) (.splitT3 (.splitR4 (.splitR3 (t6_10) (t6_11)) (t6_12)) (t6_13))) (.splitT3 (.splitT4 (.splitR4 (.splitR3 (.splitT4 (.splitT2 (t6_14) (t6_15)) (t6_16)) (t6_17)) (t6_18)) (.splitR3 (t6_19) (.splitR4 (t6_20) (.splitT2 (t6_21) (t6_22))))) (.splitR3 (t6_23) (.splitT4 (t6_24) (.splitR4 (t6_25) (t6_26)))))))

theorem s3_cert_0540 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,920125,1048576,0,1048576⟩ s3_tree_0540 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitT4 (c6_2) (c6_3)) (c6_4))) (combine6_splitT4 (combine6_splitT3 (c6_5) (c6_6)) (c6_7))) (combine6_splitT4 (c6_8) (combine6_splitT4 (combine6_splitT4 (c6_9) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (c6_10) (c6_11)) (c6_12)) (c6_13))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_14) (c6_15)) (c6_16)) (c6_17)) (c6_18)) (combine6_splitR3 (c6_19) (combine6_splitR4 (c6_20) (combine6_splitT2 (c6_21) (c6_22))))) (combine6_splitR3 (c6_23) (combine6_splitT4 (c6_24) (combine6_splitR4 (c6_25) (c6_26)))))))

end DualSmale
