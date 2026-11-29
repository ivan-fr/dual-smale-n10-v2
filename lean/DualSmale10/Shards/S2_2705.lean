import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,777911,913243,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,777911,845577,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,845577,879410,196608,229376⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-1,-40⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-10,-29⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,879410,913243,196608,229376⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.splitR3 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6)) (.leaf2Pure 2 4))) (.splitT4 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,879410,913243,196608,229376⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,845577,879410,229376,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨16,8⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨9,-4⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,879410,913243,229376,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.leaf3Combo ⟨128,33⟩ ⟨0,0⟩ ⟨-3,-119⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,20⟩ ⟨0,-1⟩ ⟨0,-47⟩ ⟨0,0⟩ 7))) (.splitT2 (.splitT3 (.leaf3Combo ⟨48,8⟩ ⟨0,0⟩ ⟨-7,-64⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨47,12⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,64⟩ ⟨0,-25⟩ ⟨25,-25⟩ ⟨63,13⟩ 5)))) (.leaf2Pure 2 6)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,879410,913243,229376,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,845577,879410,229376,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,16⟩ ⟨0,-13⟩ ⟨0,-42⟩ ⟨6,-1⟩ 6)) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 6))) (.leaf2Pure 2 4)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,879410,913243,229376,245760⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Combo ⟨64,27⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨34,-13⟩ 6) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨15,30⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.leaf2Pure 2 4)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,879410,913243,245760,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-1,-37⟩ ⟨0,0⟩ 7) (.splitR3 (.splitR2 (.leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨43,28⟩ ⟨0,0⟩ ⟨14,-64⟩ ⟨46,0⟩ 5) (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,845577,913243,229376,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf3Pure 0 7) (.splitT4 (.splitR3 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6)))) (.leaf2Pure 2 7)) (.splitR3 (.leaf3Combo ⟨21,32⟩ ⟨0,-3⟩ ⟨8,-24⟩ ⟨64,0⟩ 6) (.leaf2Pure 2 7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,845577,913243,229376,262144⟩ t6_12 = true := by decide +kernel

def s2_tree_2705 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR4 (t6_1) (.splitT4 (.splitR4 (t6_2) (.splitT3 (t6_3) (t6_4))) (.splitT2 (.splitT3 (.splitR4 (t6_5) (.splitR2 (t6_6) (t6_7))) (.splitR4 (t6_8) (.splitT4 (t6_9) (t6_10)))) (.splitT3 (t6_11) (t6_12)))))

theorem s2_cert_2705 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,777911,913243,131072,262144⟩ s2_tree_2705 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitR4 (c6_2) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_5) (combine6_splitR2 (c6_6) (c6_7))) (combine6_splitR4 (c6_8) (combine6_splitT4 (c6_9) (c6_10)))) (combine6_splitT3 (c6_11) (c6_12)))))

end DualSmale
