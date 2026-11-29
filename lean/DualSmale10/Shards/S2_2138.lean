import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,773324,910950,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,910950,979763,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 0 2) (.splitT3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))))) (.leaf3Pure 3 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,979763,1048576,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 0 5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1048576,0,32768⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 0 2) (.splitT3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))))) (.leaf3Pure 3 7)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1048576,32768,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨-4,-15⟩ ⟨0,0⟩ 7)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,910950,979763,65536,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,-10⟩ ⟨-2,0⟩ ⟨-7,-35⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ 7)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,979763,1048576,65536,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 6))) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 6)))) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Combo ⟨5,0⟩ ⟨-2,0⟩ ⟨-2,-44⟩ ⟨64,-17⟩ 4) (.leaf3Pure 3 6)))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,979763,1048576,65536,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 6)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,979763,1048576,65536,131072⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-13⟩ ⟨-4,0⟩ ⟨-6,-51⟩ ⟨0,0⟩ 5)))) (.splitR2 (.leaf3Pure 0 2) (.leaf3Pure 3 7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,979763,1048576,65536,98304⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR4 (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,-59⟩ ⟨0,0⟩ 7))) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-31⟩ ⟨64,-6⟩ 7))) (.splitR3 (.skip) (.leaf3Combo ⟨5,0⟩ ⟨-5,0⟩ ⟨0,-59⟩ ⟨64,-18⟩ 6))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,979763,1048576,98304,131072⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,979763,1048576,98304,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 7)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,979763,65536,131072⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,1048576,65536,98304⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-7,-30⟩ ⟨10,-2⟩ 5) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitT2 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,1048576,65536,98304⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,1048576,98304,131072⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-9,-31⟩ ⟨10,-5⟩ 6) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,3⟩ 6))) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6) (.leaf3Pure 3 6)))) (.splitR3 (.skip) (.leaf3Combo ⟨9,0⟩ ⟨-5,0⟩ ⟨-5,-101⟩ ⟨128,-18⟩ 6)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,979763,1048576,98304,131072⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-27⟩ ⟨-2,0⟩ ⟨-16,-28⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,-38⟩ ⟨-5,0⟩ ⟨-35,-66⟩ ⟨0,0⟩ 6))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,979763,1014169,98304,131072⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 3 8) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-89⟩ ⟨128,-2⟩ 9) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-89⟩ ⟨128,0⟩ 8))))) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1048576,98304,131072⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,1048576,65536,98304⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Combo ⟨64,-9⟩ ⟨-5,0⟩ ⟨-7,-46⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 7))) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Combo ⟨64,-20⟩ ⟨-3,0⟩ ⟨-18,-39⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 7)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,1048576,98304,131072⟩ t6_20 = true := by decide +kernel

def s2_tree_2138 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT3 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitT3 (.splitR4 (t6_5) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_6) (.splitT2 (t6_7) (t6_8))) (.splitT4 (t6_9) (.splitT2 (t6_10) (t6_11)))))) (.splitR4 (t6_12) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_13) (t6_14)) (.splitR2 (t6_15) (.splitT3 (t6_16) (.splitR4 (t6_17) (t6_18)))))) (.splitR3 (.skip) (.splitT4 (t6_19) (t6_20)))))))

theorem s2_cert_2138 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,773324,1048576,0,131072⟩ s2_tree_2138 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT3 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitT3 (combine6_splitR4 (c6_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (c6_6) (combine6_splitT2 (c6_7) (c6_8))) (combine6_splitT4 (c6_9) (combine6_splitT2 (c6_10) (c6_11)))))) (combine6_splitR4 (c6_12) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (c6_13) (c6_14)) (combine6_splitR2 (c6_15) (combine6_splitT3 (c6_16) (combine6_splitR4 (c6_17) (c6_18)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_19) (c6_20)))))))

end DualSmale
