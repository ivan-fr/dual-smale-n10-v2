import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.leaf2Pure 0 5) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,0,65536⟩ ⟨1,924712,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,0,65536⟩ ⟨1,924712,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT2 (.splitR2 (.leaf2Pure 0 4) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.leaf3Combo ⟨64,1⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨16,1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,924712,1048576,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Combo ⟨64,2⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,1⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,924712,1048576,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨1,924712,1048576,0,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf2Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf2Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf2Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨1,924712,1048576,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨1,924712,1048576,0,65536⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf2Pure 0 2) (.leaf3Combo ⟨64,1⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,924712,1048576,0,65536⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Pure 0 3) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf2Pure 0 3) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,924712,1048576,0,65536⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨64,1⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-1⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,924712,1048576,65536,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨64,5⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-1⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-1⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,924712,1048576,65536,131072⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,924712,1048576,0,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,7⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR4 (.leaf2Pure 0 2) (.leaf3Combo ⟨64,3⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf2Pure 0 2) (.leaf3Combo ⟨64,5⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,924712,1048576,0,65536⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨64,6⟩ ⟨0,-26⟩ ⟨9,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,6⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,924712,1048576,65536,131072⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,924712,1048576,0,131072⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT2 (.leaf3Combo ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,3⟩ ⟨0,-75⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,924712,1048576,0,65536⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-5⟩ ⟨-7,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR4 (.leaf2Pure 0 3) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-6⟩ ⟨-6,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,924712,1048576,0,65536⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨1,924712,1048576,65536,131072⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,5⟩ ⟨0,-25⟩ ⟨4,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,14⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR3 (.leaf3Combo ⟨64,3⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf2Pure 0 2) (.leaf3Combo ⟨128,19⟩ ⟨0,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,11⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨1,924712,1048576,65536,131072⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-26⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,0,32768⟩ ⟨1,924712,1048576,131072,262144⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)) (.splitT4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 6))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,924712,1048576,131072,196608⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 2 7)) (.splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 7))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,924712,1048576,131072,196608⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,0,32768⟩ ⟨1,924712,1048576,196608,262144⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨64,-28⟩ ⟨-7,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨64,-28⟩ ⟨-7,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨1,924712,1048576,131072,262144⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Pure 2 7) (.splitR2 (.skip) (.leaf3Combo ⟨128,-3⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.skip) (.leaf3Combo ⟨16,2⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨64,13⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.skip) (.leaf3Combo ⟨32,3⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,924712,1048576,131072,196608⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨64,1⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,1⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.skip) (.splitR3 (.leaf3Pure 2 7) (.leaf3Combo ⟨64,3⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,924712,1048576,131072,196608⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf2Pure 0 2) (.leaf3Combo ⟨64,5⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitR2 (.skip) (.splitR3 (.leaf3Pure 2 6) (.leaf3Combo ⟨64,3⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,924712,1048576,131072,196608⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 7) (.splitR4 (.leaf2Pure 0 3) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))))) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨32,5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨1,924712,1048576,196608,262144⟩ t6_27 = true := by decide +kernel

def s2_tree_0343 : Polar6DTree :=
  .splitR3 (t6_0) (.splitT4 (.splitT2 (.splitR2 (t6_1) (.splitT3 (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitT2 (.splitR3 (t6_4) (t6_5)) (.splitR3 (t6_6) (.splitT3 (t6_7) (t6_8)))) (.splitT2 (t6_9) (t6_10))))) (.splitT3 (.splitR2 (t6_11) (.splitT4 (t6_12) (t6_13))) (.splitR2 (t6_14) (.splitT4 (.splitT2 (t6_15) (t6_16)) (.splitR3 (t6_17) (t6_18)))))) (.splitT3 (.splitR3 (t6_19) (.splitT4 (.splitT3 (t6_20) (t6_21)) (t6_22))) (.splitR3 (t6_23) (.splitT4 (.splitT3 (t6_24) (.splitT2 (t6_25) (t6_26))) (t6_27)))))

theorem s2_cert_0343 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,0,65536⟩ ⟨1,924712,1048576,0,262144⟩ s2_tree_0343 = true :=
  combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_1) (combine6_splitT3 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_4) (c6_5)) (combine6_splitR3 (c6_6) (combine6_splitT3 (c6_7) (c6_8)))) (combine6_splitT2 (c6_9) (c6_10))))) (combine6_splitT3 (combine6_splitR2 (c6_11) (combine6_splitT4 (c6_12) (c6_13))) (combine6_splitR2 (c6_14) (combine6_splitT4 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitR3 (c6_17) (c6_18)))))) (combine6_splitT3 (combine6_splitR3 (c6_19) (combine6_splitT4 (combine6_splitT3 (c6_20) (c6_21)) (c6_22))) (combine6_splitR3 (c6_23) (combine6_splitT4 (combine6_splitT3 (c6_24) (combine6_splitT2 (c6_25) (c6_26))) (c6_27)))))

end DualSmale
