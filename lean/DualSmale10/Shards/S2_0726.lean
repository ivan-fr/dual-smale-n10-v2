import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨128,26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,975175,917504,1048576⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 1 5) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 5) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-26⟩ 5))) (.leaf2Pure 1 6)
private theorem c6_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,975175,917504,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-15⟩ 7) (.splitT2 (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-15,-27⟩ 6)) (.splitR3 (.leaf2Pure 0 3) (.splitR4 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6))))) (.splitR4 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-28,-35⟩ 7)
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf2Pure 0 5) (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-31⟩ 6) (.leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,901775,954203,917504,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,901775,954203,917504,983040⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 5) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6)) (.splitT4 (.leaf3Combo ⟨50,22⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨0,-87⟩ 7) (.splitT3 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨17,9⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-41⟩ 6)) (.leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-94⟩ 7)))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,954203,917504,983040⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 7) (.splitT4 (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6) (.leaf3Combo ⟨128,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-87⟩ 7))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,901775,954203,917504,983040⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,901775,954203,983040,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,13⟩ ⟨8,-3⟩ ⟨0,0⟩ ⟨-2,-47⟩ 5) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 5)
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,954203,983040,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨17,10⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨1,-39⟩ 5)) (.leaf3Combo ⟨16,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-10⟩ 6)) (.splitT3 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-29⟩ 5)) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-23,-40⟩ 5)))
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,954203,983040,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-21,-37⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,901775,954203,983040,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 7)) (.splitR4 (.leaf2Pure 0 4) (.splitR3 (.leaf2Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-4,-37⟩ 7))))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,975175,917504,983040⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.splitR4 (.leaf2Pure 0 3) (.leaf3Combo ⟨10,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-35⟩ 7))) (.splitR3 (.leaf2Pure 0 5) (.splitR4 (.leaf2Pure 0 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5))))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,975175,917504,983040⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf2Pure 0 5) (.splitR2 (.leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 7) (.splitT2 (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-27⟩ 7)) (.splitR3 (.leaf2Pure 0 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)))))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,975175,917504,983040⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 0 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-31⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-15⟩ 7)))) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-37⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨5,-18⟩ 9))))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,901775,969932,917504,983040⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 6) (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,-31⟩ 8) (.leaf3Combo ⟨17,8⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-39⟩ 6)))) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨-2,-18⟩ 7))))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,901775,969932,917504,983040⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Pure 1 3) (.splitR4 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))) (.splitR3 (.leaf2Pure 1 3) (.splitR4 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5))))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,975175,917504,983040⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Pure 1 3) (.splitR4 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))) (.splitR3 (.leaf2Pure 1 3) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-29⟩ 7)))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,975175,917504,983040⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.leaf2Pure 1 4) (.splitR2 (.splitT2 (.leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-22,-39⟩ 6) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-37⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 5)))) (.splitT2 (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-30⟩ 6)) (.splitR3 (.leaf2Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-31⟩ 7))))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,975175,983040,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 5)) (.splitR4 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-35⟩ 5))))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,975175,983040,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.splitR4 (.leaf2Pure 0 3) (.leaf3Combo ⟨10,6⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-35⟩ 6))) (.splitR3 (.leaf2Pure 0 4) (.splitR4 (.leaf2Pure 0 4) (.leaf3Combo ⟨11,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 6)))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,975175,983040,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,938475,983040,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-36⟩ 6) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-6⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-48⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-45⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨13,-45⟩ 5)))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,938475,975175,983040,1015808⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨-23,56⟩ ⟨1,13⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 5)))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.splitT2 (.leaf3Combo ⟨-37,52⟩ ⟨0,19⟩ ⟨0,0⟩ ⟨64,16⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-40⟩ 6)))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,938475,975175,1015808,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.splitR4 (.leaf2Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 7))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,938475,975175,1015808,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6)) (.splitR2 (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 5)) (.leaf2Pure 1 3))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,975175,917504,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 3)) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 3))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,901775,975175,917504,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-21⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-11⟩ 7)) (.leaf2Pure 1 4)) (.splitR2 (.splitT4 (.splitT2 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨10,-17⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-41⟩ 7)) (.leaf2Pure 1 3))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,901775,975175,917504,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,975175,917504,1048576⟩ t6_29 = true := by decide +kernel

def s2_tree_0726 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitR2 (t6_0) (.splitT2 (t6_1) (.splitT4 (t6_2) (t6_3)))) (.splitR2 (.splitT2 (t6_4) (.splitT4 (.splitR2 (t6_5) (.splitT3 (t6_6) (t6_7))) (.splitR2 (t6_8) (.splitT3 (.splitT2 (t6_9) (t6_10)) (t6_11))))) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_12) (t6_13)) (t6_14)) (.splitR2 (.splitT3 (t6_15) (t6_16)) (.splitT3 (t6_17) (t6_18)))) (.splitT2 (.splitT3 (t6_19) (.splitR2 (t6_20) (t6_21))) (.splitR4 (t6_22) (.splitT4 (t6_23) (.splitR2 (t6_24) (t6_25)))))))) (.splitT2 (t6_26) (.splitR2 (.splitT2 (t6_27) (t6_28)) (t6_29)))

theorem s2_cert_0726 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,975175,917504,1048576⟩ s2_tree_0726 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT2 (c6_1) (combine6_splitT4 (c6_2) (c6_3)))) (combine6_splitR2 (combine6_splitT2 (c6_4) (combine6_splitT4 (combine6_splitR2 (c6_5) (combine6_splitT3 (c6_6) (c6_7))) (combine6_splitR2 (c6_8) (combine6_splitT3 (combine6_splitT2 (c6_9) (c6_10)) (c6_11))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_12) (c6_13)) (c6_14)) (combine6_splitR2 (combine6_splitT3 (c6_15) (c6_16)) (combine6_splitT3 (c6_17) (c6_18)))) (combine6_splitT2 (combine6_splitT3 (c6_19) (combine6_splitR2 (c6_20) (c6_21))) (combine6_splitR4 (c6_22) (combine6_splitT4 (c6_23) (combine6_splitR2 (c6_24) (c6_25)))))))) (combine6_splitT2 (c6_26) (combine6_splitR2 (combine6_splitT2 (c6_27) (c6_28)) (c6_29)))

end DualSmale
