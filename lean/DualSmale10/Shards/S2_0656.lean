import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.splitR2 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Pure 1 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨18,-21⟩ 7))) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ 5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,883424,966000,524288,589824⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.leaf3Combo ⟨19,34⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 6) (.splitR4 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 4)) (.leaf3Combo ⟨3,10⟩ ⟨40,43⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT3 (.splitT4 (.leaf3Combo ⟨4,9⟩ ⟨23,22⟩ ⟨0,0⟩ ⟨64,2⟩ 6) (.splitR3 (.skip) (.leaf3Combo ⟨5,10⟩ ⟨21,20⟩ ⟨0,0⟩ ⟨64,-4⟩ 6))) (.splitT4 (.leaf3Combo ⟨3,9⟩ ⟨25,26⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨33,36⟩ ⟨0,0⟩ ⟨64,-5⟩ 6)))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,966000,1048576,524288,557056⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨59,-31⟩ 6))) (.splitR3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨43,49⟩ ⟨0,0⟩ ⟨64,3⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,966000,1007288,557056,589824⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR2 (.leaf3Combo ⟨32,31⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-27⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨29,-50⟩ 7)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,966000,1007288,557056,589824⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1007288,1048576,557056,589824⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨30,43⟩ ⟨0,0⟩ ⟨64,10⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨33,43⟩ ⟨0,0⟩ ⟨64,2⟩ 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-1⟩ ⟨64,0⟩ 6)))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1007288,1048576,557056,589824⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5))))) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5) (.splitR4 (.leaf2Pure 0 4) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,-81⟩ 7)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,883424,985661,589824,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7) (.leaf3Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-81⟩ 7)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,883424,985661,589824,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨11,-19⟩ 6)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,883424,985661,589824,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 0 4) (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-24⟩ 5))) (.splitR4 (.leaf2Pure 0 4) (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-29⟩ 7)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,883424,1048576,589824,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitR4 (.leaf2Pure 1 3) (.splitT4 (.splitR4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨21,-47⟩ 4)) (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨34,-37⟩ 6))))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,883424,1048576,589824,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,1048576,589824,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,883424,1048576,589824,655360⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,883424,966000,589824,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,966000,1048576,589824,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 7))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,966000,1048576,589824,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,883424,1048576,589824,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,883424,1048576,589824,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT2 (.splitT3 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨33,-58⟩ 7) (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6))))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,883424,1048576,589824,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,1048576,589824,655360⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,883424,1048576,589824,655360⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,883424,966000,589824,655360⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 7))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,966000,1048576,589824,655360⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨33,-57⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,966000,1048576,589824,655360⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,883424,1017118,589824,655360⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨19,-26⟩ 6)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨16,-28⟩ 6))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,883424,1017118,589824,655360⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨30,-51⟩ 7))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,883424,1017118,589824,655360⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨31,-54⟩ 7)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨15,-25⟩ 6))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,883424,1017118,589824,655360⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Pure 1 3) (.splitR4 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨19,-34⟩ 7)))) (.splitR3 (.leaf2Pure 1 3) (.splitR4 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨10,-17⟩ 6))))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,883424,1048576,589824,655360⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitR4 (.leaf2Pure 1 3) (.splitT2 (.splitT3 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6))) (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨15,-26⟩ 7)))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,1048576,589824,655360⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitR4 (.leaf2Pure 1 3) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨15,-26⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨15,-28⟩ 6)))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,1048576,589824,655360⟩ t6_30 = true := by decide +kernel

def s2_tree_0656 : Polar6DTree :=
  .splitT4 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitR4 (.splitT3 (t6_2) (t6_3)) (.splitT3 (t6_4) (t6_5))))) (.splitR2 (.splitT2 (t6_6) (.splitR2 (t6_7) (t6_8))) (.splitT2 (.splitT2 (.splitT3 (.splitR2 (t6_9) (t6_10)) (.splitR2 (t6_11) (.splitR3 (t6_12) (.splitR4 (t6_13) (.splitT2 (t6_14) (t6_15)))))) (.splitT3 (.splitR2 (t6_16) (.splitR3 (t6_17) (t6_18))) (.splitR2 (t6_19) (.splitR3 (t6_20) (.splitR4 (t6_21) (.splitT2 (t6_22) (t6_23))))))) (.splitR2 (.splitT3 (.splitT2 (t6_24) (t6_25)) (.splitT2 (t6_26) (t6_27))) (.splitT3 (t6_28) (.splitT2 (t6_29) (t6_30))))))

theorem s2_cert_0656 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,883424,1048576,524288,655360⟩ s2_tree_0656 = true :=
  combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR4 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT3 (c6_4) (c6_5))))) (combine6_splitR2 (combine6_splitT2 (c6_6) (combine6_splitR2 (c6_7) (c6_8))) (combine6_splitT2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_9) (c6_10)) (combine6_splitR2 (c6_11) (combine6_splitR3 (c6_12) (combine6_splitR4 (c6_13) (combine6_splitT2 (c6_14) (c6_15)))))) (combine6_splitT3 (combine6_splitR2 (c6_16) (combine6_splitR3 (c6_17) (c6_18))) (combine6_splitR2 (c6_19) (combine6_splitR3 (c6_20) (combine6_splitR4 (c6_21) (combine6_splitT2 (c6_22) (c6_23))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_24) (c6_25)) (combine6_splitT2 (c6_26) (c6_27))) (combine6_splitT3 (c6_28) (combine6_splitT2 (c6_29) (c6_30))))))

end DualSmale
