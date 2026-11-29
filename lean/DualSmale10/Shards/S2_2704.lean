import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,777911,913243,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,913243,980909,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 0 7)) (.leaf3Pure 3 7)) (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,980909,1048576,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨4,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,1048576,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 7)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,913243,980909,65536,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 7))) (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,980909,1048576,65536,98304⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR4 (.splitT4 (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,9⟩ 8) (.leaf3Pure 3 7))) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6)))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,1048576,98304,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR4 (.splitT4 (.leaf3Pure 3 7) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,1⟩ 7))) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,5⟩ 9))) (.leaf3Pure 3 7)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,1048576,98304,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,1048576,65536,131072⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,913243,980909,65536,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 7))) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,980909,1048576,65536,131072⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 6))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,913243,980909,65536,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,980909,1048576,65536,98304⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR4 (.splitT4 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 7))) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6))) (.leaf3Pure 3 6)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,1048576,98304,131072⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,1048576,98304,131072⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 7))) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 6) (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.leaf3Pure 3 7))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,913243,1048576,65536,131072⟩ t6_15 = true := by decide +kernel

def s2_tree_2704 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (t6_2)) (.splitT3 (.splitT2 (.splitR3 (t6_3) (.splitR4 (t6_4) (.splitT4 (t6_5) (.splitT3 (t6_6) (t6_7))))) (.splitR3 (t6_8) (.splitR4 (t6_9) (t6_10)))) (.splitT2 (.splitR4 (t6_11) (.splitR3 (.skip) (.splitT4 (t6_12) (.splitT3 (t6_13) (t6_14))))) (t6_15))))

theorem s2_cert_2704 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,777911,1048576,0,131072⟩ s2_tree_2704 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (c6_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_3) (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (combine6_splitT3 (c6_6) (c6_7))))) (combine6_splitR3 (c6_8) (combine6_splitR4 (c6_9) (c6_10)))) (combine6_splitT2 (combine6_splitR4 (c6_11) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_12) (combine6_splitT3 (c6_13) (c6_14))))) (c6_15))))

end DualSmale
