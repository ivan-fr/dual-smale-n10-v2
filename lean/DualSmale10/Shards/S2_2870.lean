import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT3 (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4))) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,878836,963706,0,32768⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,878836,921271,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,921271,963706,0,32768⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,878836,963706,32768,65536⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 1 7) (.splitT3 (.splitT4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 7)) (.splitT4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,878836,963706,32768,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6))) (.splitR4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,878836,963706,0,32768⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitR4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,878836,963706,32768,65536⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,963706,1048576,0,32768⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4))) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,963706,1006141,0,32768⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,1006141,1048576,0,32768⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitR4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.leaf3Pure 1 7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,963706,1048576,32768,65536⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 7)) (.splitT2 (.splitR4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.skip) (.leaf3Pure 1 5))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,963706,1048576,0,32768⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR2 (.skip) (.leaf3Pure 1 6))) (.splitR3 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 4))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,963706,1048576,32768,65536⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitR4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,878836,963706,65536,98304⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitR3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,878836,963706,65536,98304⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitR4 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,878836,963706,98304,131072⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,878836,963706,98304,131072⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.skip) (.leaf3Pure 1 4))) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitT2 (.splitR4 (.leaf3Pure 1 7) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,963706,1048576,65536,98304⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.skip) (.leaf3Pure 1 4))) (.splitT3 (.splitR3 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitR4 (.leaf3Pure 1 5) (.splitR3 (.skip) (.leaf3Pure 1 5))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,963706,1048576,98304,131072⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,878836,963706,131072,196608⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 7) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,963706,1048576,131072,196608⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,878836,1048576,196608,262144⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,878836,1048576,262144,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,878836,1048576,524288,655360⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT2 (.splitR2 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 7))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,878836,1048576,655360,786432⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5))) (.leaf3Pure 2 6))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,878836,1048576,786432,1048576⟩ t6_25 = true := by decide +kernel

def s2_tree_2870 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT3 (.splitT4 (.splitR3 (t6_0) (.splitR4 (t6_1) (t6_2))) (.splitR3 (t6_3) (t6_4))) (.splitT4 (t6_5) (t6_6))) (.splitT3 (.splitT4 (.splitR3 (t6_7) (.splitR4 (t6_8) (t6_9))) (t6_10)) (.splitT4 (t6_11) (t6_12)))) (.splitR4 (.splitT4 (.splitT3 (t6_13) (t6_14)) (.splitT3 (t6_15) (t6_16))) (.splitT4 (t6_17) (t6_18)))) (.splitT4 (.splitR4 (t6_19) (t6_20)) (t6_21))) (t6_22)) (.splitT4 (.splitT4 (t6_23) (t6_24)) (t6_25))

theorem s2_cert_2870 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,878836,1048576,0,1048576⟩ s2_tree_2870 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitR4 (c6_1) (c6_2))) (combine6_splitR3 (c6_3) (c6_4))) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_7) (combine6_splitR4 (c6_8) (c6_9))) (c6_10)) (combine6_splitT4 (c6_11) (c6_12)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_13) (c6_14)) (combine6_splitT3 (c6_15) (c6_16))) (combine6_splitT4 (c6_17) (c6_18)))) (combine6_splitT4 (combine6_splitR4 (c6_19) (c6_20)) (c6_21))) (c6_22)) (combine6_splitT4 (combine6_splitT4 (c6_23) (c6_24)) (c6_25))

end DualSmale
