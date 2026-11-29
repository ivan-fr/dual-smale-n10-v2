import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,11⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,768736,908656,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,978616,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.leaf3Pure 0 2) (.leaf3Pure 3 7)) (.leaf3Pure 3 7)) (.leaf3Pure 3 7))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,978616,1048576,0,32768⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.leaf3Pure 0 2) (.splitR3 (.skip) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))) (.splitR2 (.leaf3Pure 0 2) (.splitR3 (.skip) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))))) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,978616,1048576,32768,65536⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,1048576,65536,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,17⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 7) (.splitT3 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨8,1⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨16,3⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.leaf3Combo ⟨4,1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,978616,65536,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,978616,1048576,65536,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 6)
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,978616,1048576,65536,98304⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,5⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.splitR4 (.leaf3Pure 3 8) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 8) (.leaf3Pure 3 5)))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,978616,1048576,98304,131072⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨64,3⟩ ⟨-3,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 3 4) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Pure 3 7)))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,978616,1048576,65536,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,1048576,65536,98304⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,6⟩ ⟨-6,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.splitR2 (.leaf3Pure 3 4) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6))) (.splitR2 (.leaf3Pure 3 4) (.splitT2 (.leaf3Pure 3 8) (.leaf3Pure 3 8))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,1048576,98304,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,978616,1048576,65536,131072⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,978616,1048576,65536,98304⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,98304,131072⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.splitR4 (.splitR2 (.leaf3Pure 3 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Pure 3 7))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1048576,98304,131072⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.leaf3Pure 3 5) (.splitT2 (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨1,-49⟩ ⟨0,0⟩ ⟨64,11⟩ 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 9)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1013596,1048576,98304,131072⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1013596,1048576,98304,131072⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.splitT4 (.splitR3 (.skip) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitR3 (.skip) (.splitT2 (.splitR4 (.leaf3Combo ⟨64,8⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨64,11⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 7)))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,978616,1048576,65536,131072⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 3 7)) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨64,-6⟩ ⟨-11,-33⟩ ⟨-3,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,978616,1048576,65536,131072⟩ t6_19 = true := by decide +kernel

def s2_tree_1331 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitR2 (t6_4) (.splitR4 (t6_5) (.splitT3 (.splitT2 (.splitR2 (t6_6) (.splitR3 (.skip) (.splitT3 (.splitT2 (.splitT4 (t6_7) (t6_8)) (t6_9)) (.splitT4 (t6_10) (t6_11))))) (.splitR2 (t6_12) (.splitT4 (t6_13) (.splitR3 (.skip) (.splitR4 (t6_14) (.splitT3 (.splitT2 (t6_15) (t6_16)) (t6_17))))))) (.splitT2 (t6_18) (t6_19))))))

theorem s2_cert_1331 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,768736,1048576,0,131072⟩ s2_tree_1331 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitR2 (c6_4) (combine6_splitR4 (c6_5) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_6) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_7) (c6_8)) (c6_9)) (combine6_splitT4 (c6_10) (c6_11))))) (combine6_splitR2 (c6_12) (combine6_splitT4 (c6_13) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_14) (combine6_splitT3 (combine6_splitT2 (c6_15) (c6_16)) (c6_17))))))) (combine6_splitT2 (c6_18) (c6_19))))))

end DualSmale
