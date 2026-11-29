import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Combo ⟨26,31⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,920780,985661,0,32768⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨14,12⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-32⟩ 7)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,927989,954203,262144,327680⟩ ⟨1,920780,954203,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 5) (.splitT4 (.splitR4 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-31,43⟩ ⟨0,26⟩ ⟨0,0⟩ ⟨64,13⟩ 5) (.leaf3Combo ⟨-19,49⟩ ⟨0,13⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.leaf2Pure 1 6)) (.leaf3Combo ⟨7,12⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-65⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,927989,954203,262144,327680⟩ ⟨1,920780,954203,0,32768⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨9,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-32⟩ 7) (.leaf3Combo ⟨11,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-35⟩ 6)) (.splitT4 (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-15⟩ 5) (.leaf3Combo ⟨10,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 5)))) (.leaf2Pure 1 6)
private theorem c6_3 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,920780,985661,0,32768⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-31⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 7)))) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-31⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-30⟩ 6))))
private theorem c6_4 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,920780,985661,0,32768⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT2 (.leaf2Pure 1 6) (.splitR3 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5))))
private theorem c6_5 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,920780,985661,0,32768⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,920780,953220,0,32768⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-40⟩ 6)) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-13⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 5))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-47⟩ 5)))) (.splitT4 (.leaf3Combo ⟨8,7⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-28⟩ 6) (.leaf3Combo ⟨12,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-58⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,953220,985661,0,16384⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,-85⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 6)
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,953220,969440,16384,32768⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-23⟩ 5)))) (.splitT4 (.leaf3Combo ⟨12,9⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-1,-60⟩ 6) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-5,-48⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-50⟩ 7))))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,969440,985661,16384,32768⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 1 5) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-44⟩ 7)) (.leaf2Pure 1 5)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,920780,954203,32768,65536⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.leaf3Combo ⟨11,15⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-38⟩ 7) (.splitR2 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.leaf2Pure 1 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-35⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-32⟩ 7)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,920780,954203,32768,65536⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,920780,985661,32768,65536⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,920780,953220,32768,65536⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨0,-81⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-41⟩ 6)) (.leaf2Pure 1 6)
private theorem c6_14 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,953220,985661,32768,65536⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-65⟩ 7)) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-31⟩ 6)))) (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-31⟩ 7)
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,953220,985661,32768,65536⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,920780,985661,32768,65536⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,920780,953220,32768,65536⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.leaf3Combo ⟨15,15⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-53⟩ 6) (.splitT3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-45⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨1,-22⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 5))) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-53⟩ 7)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-11,-53⟩ 6))))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,953220,985661,32768,49152⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.leaf3Combo ⟨4,4⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨1,-14⟩ 7) (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.splitR3 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-42⟩ 6))) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,953220,985661,49152,65536⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.leaf2Pure 1 5) (.leaf3Combo ⟨13,8⟩ ⟨16,-4⟩ ⟨0,0⟩ ⟨0,-12⟩ 6)) (.leaf3Combo ⟨38,35⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-41⟩ 7)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,920780,985661,0,65536⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,920780,985661,0,32768⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 6)
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,0,32768⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (.leaf2Pure 1 5) (.splitT4 (.leaf3Combo ⟨0,9⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨12,-22⟩ 5) (.leaf3Combo ⟨9,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-31⟩ 7))) (.leaf2Pure 1 5)
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,0,32768⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-27⟩ 7)) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6))))) (.leaf2Pure 1 6)
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,0,32768⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,920780,985661,32768,65536⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,920780,985661,32768,65536⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT2 (.leaf2Pure 1 5) (.splitT4 (.leaf3Combo ⟨9,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-31⟩ 6) (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))) (.leaf2Pure 1 5)
private theorem c6_27 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,32768,65536⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-28⟩ 6)) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-27⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-13⟩ 6))))) (.leaf2Pure 1 6)
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,32768,65536⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf2Combo ⟨26,31⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,920780,985661,65536,98304⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨128,10⟩ ⟨79,-49⟩ ⟨0,0⟩ ⟨-39,-98⟩ 6)) (.splitT4 (.leaf3Combo ⟨12,12⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-6,-43⟩ 7) (.splitR2 (.splitT4 (.leaf3Combo ⟨37,24⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-61⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6)) (.leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-38⟩ 7)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,920780,985661,65536,98304⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.leaf2Pure 1 6)
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,920780,985661,65536,98304⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7))) (.splitT2 (.leaf2Pure 1 6) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6)))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,920780,985661,65536,98304⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨5,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7))) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-29⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)))) (.leaf3Combo ⟨2,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-29⟩ 6)
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,920780,985661,65536,98304⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7)) (.splitR4 (.leaf2Pure 1 4) (.splitR3 (.leaf2Pure 1 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5))))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,920780,985661,65536,98304⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-34⟩ 7))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,920780,985661,65536,98304⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,920780,985661,65536,98304⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (.leaf2Pure 1 5) (.splitR4 (.leaf2Combo ⟨64,0⟩ ⟨55,-56⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨0,-92⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,-92⟩ 7)))) (.splitT2 (.leaf2Pure 1 5) (.leaf3Combo ⟨45,26⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-51⟩ 5))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,65536,98304⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 6)) (.splitR2 (.leaf3Combo ⟨11,14⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-26⟩ 6) (.splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-29⟩ 7))) (.leaf2Pure 1 6)))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,65536,98304⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf2Combo ⟨26,31⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,920780,985661,98304,131072⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.splitT4 (.leaf3Combo ⟨4,4⟩ ⟨63,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5) (.leaf3Combo ⟨5,3⟩ ⟨57,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7))) (.splitR4 (.leaf3Combo ⟨114,25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-128⟩ 6) (.leaf3Combo ⟨-2,14⟩ ⟨2,47⟩ ⟨0,0⟩ ⟨64,-2⟩ 5))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,954203,262144,294912⟩ ⟨1,920780,954203,98304,131072⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.leaf2Pure 1 5) (.splitT4 (.splitR2 (.leaf2Combo ⟨21,31⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitR4 (.leaf2Combo ⟨11,16⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR2 (.leaf2Combo ⟨21,31⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-56⟩ 5) (.leaf3Combo ⟨-1,16⟩ ⟨0,103⟩ ⟨0,0⟩ ⟨128,0⟩ 5)))))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,954203,294912,327680⟩ ⟨1,920780,954203,98304,131072⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-33⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7)) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,920780,985661,98304,131072⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-3,-54⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 7))
private theorem c6_43 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,920780,985661,98304,131072⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.leaf2Pure 1 6) (.splitT2 (.leaf2Pure 1 6) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,920780,985661,98304,131072⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.splitR2 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-42⟩ 6) (.leaf3Combo ⟨5,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-38⟩ 7)))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,920780,985661,98304,131072⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,920780,985661,98304,131072⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.leaf2Pure 1 5) (.leaf3Combo ⟨45,39⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-38⟩ 5)
private theorem c6_47 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,98304,131072⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 6)
private theorem c6_48 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,98304,131072⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-25⟩ 5) (.leaf2Pure 1 5)) (.splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨13,13⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-36⟩ 7)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7))) (.leaf2Pure 1 6))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,98304,131072⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf2Combo ⟨26,31⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,920780,985661,131072,196608⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.leaf3Combo ⟨23,21⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨0,-8⟩ 5) (.splitT4 (.splitT2 (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 4)) (.splitT3 (.leaf3Combo ⟨19,23⟩ ⟨64,0⟩ ⟨0,-20⟩ ⟨0,-10⟩ 6) (.leaf2Pure 1 5))) (.splitT2 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 6) (.leaf2Pure 1 5))))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,927989,954203,262144,327680⟩ ⟨1,920780,954203,131072,196608⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Combo ⟨45,52⟩ ⟨128,-4⟩ ⟨0,-19⟩ ⟨0,-17⟩ 6
private theorem c6_52 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,927989,954203,262144,327680⟩ ⟨1,920780,954203,131072,196608⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.leaf2Pure 1 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 6) (.splitT4 (.leaf3Combo ⟨8,22⟩ ⟨64,11⟩ ⟨0,-9⟩ ⟨3,-12⟩ 4) (.leaf3Combo ⟨18,23⟩ ⟨64,0⟩ ⟨0,-12⟩ ⟨0,-12⟩ 5)))
private theorem c6_53 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,927989,954203,262144,327680⟩ ⟨1,920780,954203,131072,163840⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨44,48⟩ ⟨128,0⟩ ⟨0,-25⟩ ⟨0,-25⟩ 7) (.leaf2Pure 1 6)) (.splitT3 (.leaf3Combo ⟨47,55⟩ ⟨128,-7⟩ ⟨0,-34⟩ ⟨0,-27⟩ 7) (.leaf3Combo ⟨7,7⟩ ⟨16,-3⟩ ⟨0,-4⟩ ⟨0,-4⟩ 4))
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,927989,954203,262144,327680⟩ ⟨1,920780,954203,163840,196608⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,920780,985661,131072,163840⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5))
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,920780,985661,131072,163840⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.leaf2Pure 1 6) (.splitT2 (.leaf2Pure 1 6) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨10,10⟩ ⟨64,-7⟩ ⟨0,-7⟩ ⟨0,-25⟩ 5) (.leaf3Combo ⟨14,14⟩ ⟨64,-7⟩ ⟨0,-7⟩ ⟨0,-26⟩ 6)))))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,920780,985661,131072,163840⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5))) (.leaf2Pure 1 6)
private theorem c6_58 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,920780,985661,163840,196608⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))
private theorem c6_59 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,920780,985661,163840,196608⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨11,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Pure 1 7))))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,920780,985661,163840,196608⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.leaf2Pure 1 6) (.leaf3Pure 1 6)
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,920780,985661,163840,196608⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-47⟩ 4)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4))) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,920780,969932,131072,163840⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨11,11⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-34⟩ 4)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7)) (.splitR2 (.leaf3Combo ⟨10,14⟩ ⟨64,-5⟩ ⟨0,-6⟩ ⟨0,-23⟩ 6) (.leaf3Combo ⟨11,11⟩ ⟨64,-6⟩ ⟨0,-6⟩ ⟨0,-26⟩ 5)))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,920780,969932,131072,163840⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7)) (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-40⟩ 6))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,920780,985661,131072,163840⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨10,10⟩ ⟨64,0⟩ ⟨0,-10⟩ ⟨0,-19⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨4,10⟩ ⟨64,2⟩ ⟨0,-2⟩ ⟨0,-17⟩ 4)))))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,920780,985661,131072,163840⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7))))
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,920780,985661,131072,163840⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨14,14⟩ ⟨64,-7⟩ ⟨0,-7⟩ ⟨0,-33⟩ 5) (.leaf3Combo ⟨14,14⟩ ⟨64,-7⟩ ⟨0,-7⟩ ⟨0,-32⟩ 6)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨9,14⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6))) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7)) (.splitR2 (.leaf3Combo ⟨10,15⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-18⟩ 5) (.leaf3Combo ⟨11,22⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-40⟩ 6)))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,920780,969932,163840,196608⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Combo ⟨11,24⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,920780,969932,163840,196608⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-33⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,-33⟩ 6))))
private theorem c6_69 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,920780,985661,163840,196608⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (.leaf2Pure 1 4) (.splitR3 (.leaf2Pure 1 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_70 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,920780,985661,163840,196608⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Combo ⟨5,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 5) (.leaf3Pure 1 6))))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,920780,985661,163840,196608⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.splitT4 (.leaf3Combo ⟨10,20⟩ ⟨128,0⟩ ⟨0,-11⟩ ⟨0,-35⟩ 7) (.leaf3Combo ⟨4,11⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-15⟩ 4)) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.leaf3Combo ⟨10,19⟩ ⟨128,0⟩ ⟨0,-12⟩ ⟨0,-34⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-5⟩ ⟨0,-34⟩ 4))))
private theorem c6_72 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,920780,985661,163840,196608⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,920780,985661,131072,163840⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.leaf2Pure 1 5) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨55,-51⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf2Pure 1 5) (.leaf3Combo ⟨32,28⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-27⟩ 5)))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,131072,163840⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 6)
private theorem c6_75 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,131072,163840⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_76 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,920780,953220,131072,163840⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.leaf2Pure 1 5) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 7))
private theorem c6_77 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,953220,985661,131072,163840⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf2Pure 1 5) (.leaf3Combo ⟨9,18⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 5))) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨5,10⟩ ⟨64,-3⟩ ⟨0,-3⟩ ⟨0,-18⟩ 4) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨10,20⟩ ⟨128,0⟩ ⟨0,-10⟩ ⟨0,-35⟩ 5)) (.leaf3Combo ⟨5,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 6))))
private theorem c6_78 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,953220,985661,131072,163840⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_79 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,920780,985661,131072,163840⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,920780,985661,163840,196608⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.leaf2Pure 1 5) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨55,-51⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨15,23⟩ ⟨64,9⟩ ⟨0,-9⟩ ⟨0,0⟩ 7))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,163840,196608⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 6)
private theorem c6_82 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,163840,196608⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT2 (.leaf2Pure 1 5) (.leaf3Pure 1 6)) (.leaf2Pure 1 5)
private theorem c6_83 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,163840,196608⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 3) (.splitT2 (.leaf3Pure 1 6) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))))) (.leaf2Pure 1 6)
private theorem c6_84 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,163840,196608⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .leaf2Combo ⟨26,31⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_85 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,920780,985661,196608,262144⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨16,18⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)
private theorem c6_86 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,927989,954203,262144,327680⟩ ⟨1,920780,954203,196608,262144⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.leaf3Combo ⟨15,23⟩ ⟨64,12⟩ ⟨0,-9⟩ ⟨0,0⟩ 4) (.splitT4 (.splitT2 (.splitT3 (.leaf3Pure 1 6) (.leaf2Pure 1 6)) (.splitT3 (.splitR2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.leaf3Pure 1 5))) (.leaf3Combo ⟨20,30⟩ ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 5))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,927989,954203,262144,327680⟩ ⟨1,920780,954203,196608,262144⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf2Pure 1 6)) (.leaf3Pure 1 5)
private theorem c6_88 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,920780,985661,196608,262144⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf2Pure 1 3) (.splitT2 (.leaf3Pure 1 5) (.splitR3 (.leaf2Pure 1 3) (.leaf3Pure 3 7)))) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)
private theorem c6_89 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,920780,985661,196608,262144⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5))) (.splitT2 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_90 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,920780,969932,196608,212992⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5))
private theorem c6_91 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,920780,969932,212992,229376⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨19,33⟩ ⟨128,-21⟩ ⟨0,-21⟩ ⟨0,-21⟩ 6)
private theorem c6_92 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,920780,969932,196608,229376⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)))
private theorem c6_93 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,920780,985661,196608,229376⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (.leaf2Pure 1 4) (.splitR3 (.leaf2Pure 1 4) (.splitR2 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))))
private theorem c6_94 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,920780,985661,196608,229376⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 6)))))
private theorem c6_95 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,920780,985661,196608,229376⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨10,18⟩ ⟨64,-11⟩ ⟨0,-11⟩ ⟨0,-11⟩ 6)) (.leaf3Pure 1 5)) (.splitT3 (.splitR3 (.leaf2Pure 1 4) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.leaf3Pure 1 7))
private theorem c6_96 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,920780,985661,229376,262144⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5
private theorem c6_97 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,920780,985661,196608,262144⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitT2 (.leaf2Pure 1 5) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨55,-51⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5))) (.splitT2 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 6) (.leaf2Pure 1 6))))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,196608,229376⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.leaf3Pure 1 7) (.splitT3 (.splitT2 (.leaf2Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 5))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,920780,985661,229376,262144⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 0 5)) (.splitT4 (.splitR2 (.leaf3Pure 0 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 5))) (.splitT2 (.leaf2Pure 1 5) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,920780,985661,262144,393216⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 0 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.leaf3Pure 1 5)
private theorem c6_101 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,920780,985661,262144,393216⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.splitT4 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 5)) (.splitT4 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)))) (.leaf3Pure 1 6)
private theorem c6_102 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,920780,985661,262144,393216⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 1 3) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5))) (.leaf3Pure 1 5)
private theorem c6_103 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,920780,985661,262144,393216⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)
private theorem c6_104 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,920780,985661,393216,524288⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 4)
private theorem c6_105 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,920780,985661,524288,1048576⟩ t6_105 = true := by decide +kernel

def s2_tree_0808 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_0) (.splitR2 (.splitT2 (t6_1) (t6_2)) (.splitT2 (.splitR2 (t6_3) (.splitT3 (t6_4) (t6_5))) (.splitR4 (t6_6) (.splitT4 (t6_7) (.splitR4 (t6_8) (t6_9))))))) (.splitR2 (.splitT2 (t6_10) (t6_11)) (.splitT2 (.splitR3 (t6_12) (.splitR4 (t6_13) (.splitR2 (t6_14) (t6_15)))) (.splitR3 (t6_16) (.splitR4 (t6_17) (.splitT4 (t6_18) (t6_19))))))) (.splitR2 (t6_20) (.splitT4 (.splitR3 (t6_21) (.splitT2 (t6_22) (.splitR2 (t6_23) (t6_24)))) (.splitT2 (t6_25) (.splitR3 (t6_26) (.splitR2 (t6_27) (t6_28))))))) (.splitT4 (.splitT3 (.splitR3 (t6_29) (.splitR2 (t6_30) (.splitT2 (.splitR2 (t6_31) (t6_32)) (.splitR2 (t6_33) (.splitT3 (t6_34) (t6_35)))))) (.splitR3 (t6_36) (.splitR2 (t6_37) (t6_38)))) (.splitT3 (.splitR3 (t6_39) (.splitR2 (.splitT3 (t6_40) (t6_41)) (.splitT2 (.splitT3 (.splitR2 (t6_42) (t6_43)) (t6_44)) (t6_45)))) (.splitR3 (t6_46) (.splitR2 (t6_47) (.splitT2 (t6_48) (t6_49))))))) (.splitT4 (.splitT3 (.splitR3 (t6_50) (.splitR2 (.splitT2 (t6_51) (.splitR2 (t6_52) (.splitT4 (t6_53) (t6_54)))) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_55) (t6_56)) (t6_57)) (.splitR2 (t6_58) (.splitT3 (.splitT2 (t6_59) (t6_60)) (t6_61)))) (.splitT4 (.splitR2 (.splitT3 (t6_62) (t6_63)) (.splitT3 (t6_64) (.splitT2 (t6_65) (t6_66)))) (.splitR2 (.splitT3 (t6_67) (t6_68)) (.splitT3 (.splitT2 (t6_69) (t6_70)) (.splitT2 (t6_71) (t6_72)))))))) (.splitT4 (.splitR3 (t6_73) (.splitR2 (t6_74) (.splitT2 (t6_75) (.splitT3 (.splitR4 (t6_76) (.splitR2 (t6_77) (t6_78))) (t6_79))))) (.splitR3 (t6_80) (.splitR2 (t6_81) (.splitT2 (t6_82) (.splitR2 (t6_83) (t6_84))))))) (.splitT3 (.splitR3 (t6_85) (.splitR2 (.splitT2 (t6_86) (t6_87)) (.splitT2 (.splitR2 (t6_88) (t6_89)) (.splitT4 (.splitR2 (.splitT3 (.splitT4 (t6_90) (t6_91)) (t6_92)) (.splitT3 (.splitT2 (t6_93) (t6_94)) (t6_95))) (t6_96))))) (.splitR3 (t6_97) (.splitT4 (t6_98) (t6_99)))))) (.splitT4 (.splitR2 (t6_100) (.splitT3 (.splitT2 (t6_101) (t6_102)) (t6_103))) (t6_104))) (t6_105)

theorem s2_cert_0808 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,920780,985661,0,1048576⟩ s2_tree_0808 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitR2 (combine6_splitT2 (c6_1) (c6_2)) (combine6_splitT2 (combine6_splitR2 (c6_3) (combine6_splitT3 (c6_4) (c6_5))) (combine6_splitR4 (c6_6) (combine6_splitT4 (c6_7) (combine6_splitR4 (c6_8) (c6_9))))))) (combine6_splitR2 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT2 (combine6_splitR3 (c6_12) (combine6_splitR4 (c6_13) (combine6_splitR2 (c6_14) (c6_15)))) (combine6_splitR3 (c6_16) (combine6_splitR4 (c6_17) (combine6_splitT4 (c6_18) (c6_19))))))) (combine6_splitR2 (c6_20) (combine6_splitT4 (combine6_splitR3 (c6_21) (combine6_splitT2 (c6_22) (combine6_splitR2 (c6_23) (c6_24)))) (combine6_splitT2 (c6_25) (combine6_splitR3 (c6_26) (combine6_splitR2 (c6_27) (c6_28))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_29) (combine6_splitR2 (c6_30) (combine6_splitT2 (combine6_splitR2 (c6_31) (c6_32)) (combine6_splitR2 (c6_33) (combine6_splitT3 (c6_34) (c6_35)))))) (combine6_splitR3 (c6_36) (combine6_splitR2 (c6_37) (c6_38)))) (combine6_splitT3 (combine6_splitR3 (c6_39) (combine6_splitR2 (combine6_splitT3 (c6_40) (c6_41)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_42) (c6_43)) (c6_44)) (c6_45)))) (combine6_splitR3 (c6_46) (combine6_splitR2 (c6_47) (combine6_splitT2 (c6_48) (c6_49))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_50) (combine6_splitR2 (combine6_splitT2 (c6_51) (combine6_splitR2 (c6_52) (combine6_splitT4 (c6_53) (c6_54)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_55) (c6_56)) (c6_57)) (combine6_splitR2 (c6_58) (combine6_splitT3 (combine6_splitT2 (c6_59) (c6_60)) (c6_61)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_62) (c6_63)) (combine6_splitT3 (c6_64) (combine6_splitT2 (c6_65) (c6_66)))) (combine6_splitR2 (combine6_splitT3 (c6_67) (c6_68)) (combine6_splitT3 (combine6_splitT2 (c6_69) (c6_70)) (combine6_splitT2 (c6_71) (c6_72)))))))) (combine6_splitT4 (combine6_splitR3 (c6_73) (combine6_splitR2 (c6_74) (combine6_splitT2 (c6_75) (combine6_splitT3 (combine6_splitR4 (c6_76) (combine6_splitR2 (c6_77) (c6_78))) (c6_79))))) (combine6_splitR3 (c6_80) (combine6_splitR2 (c6_81) (combine6_splitT2 (c6_82) (combine6_splitR2 (c6_83) (c6_84))))))) (combine6_splitT3 (combine6_splitR3 (c6_85) (combine6_splitR2 (combine6_splitT2 (c6_86) (c6_87)) (combine6_splitT2 (combine6_splitR2 (c6_88) (c6_89)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_90) (c6_91)) (c6_92)) (combine6_splitT3 (combine6_splitT2 (c6_93) (c6_94)) (c6_95))) (c6_96))))) (combine6_splitR3 (c6_97) (combine6_splitT4 (c6_98) (c6_99)))))) (combine6_splitT4 (combine6_splitR2 (c6_100) (combine6_splitT3 (combine6_splitT2 (c6_101) (c6_102)) (c6_103))) (c6_104))) (c6_105)

end DualSmale
