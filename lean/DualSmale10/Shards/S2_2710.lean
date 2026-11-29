import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 7) (.splitR2 (.leaf3Pure 3 6) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 7))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,975175,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-23⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,944209,163840,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,975175,163840,180224⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6) (.splitT3 (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,975175,163840,180224⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨19,10⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-5⟩ 6) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Combo ⟨36,19⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-5⟩ 6) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,975175,180224,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨-3,-24⟩ ⟨0,0⟩ 6)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-1⟩ 6))) (.leaf3Combo ⟨35,18⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-9⟩ 7)) (.splitT2 (.leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨-4,-16⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 6) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,2⟩ 5)))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,959692,180224,196608⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 3 8) (.leaf3Combo ⟨9,7⟩ ⟨0,0⟩ ⟨4,-30⟩ ⟨64,0⟩ 7))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,4⟩ 8) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8))))) (.splitT4 (.leaf3Pure 3 6) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ 7)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,180224,196608⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨9,8⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨64,0⟩ 8)) (.splitR3 (.skip) (.leaf3Combo ⟨10,9⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,0⟩ 9))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,180224,196608⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨-17,-49⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 6))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,913243,980909,131072,163840⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,913243,947076,163840,196608⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-10,-29⟩ ⟨0,0⟩ 5) (.splitT2 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,6⟩ 7))) (.splitR4 (.splitT3 (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-5,-58⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-55⟩ ⟨1,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,947076,980909,163840,180224⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨10,8⟩ ⟨0,0⟩ ⟨3,-34⟩ ⟨64,1⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-32⟩ ⟨64,4⟩ 6))) (.splitR4 (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-19⟩ ⟨32,-6⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,947076,980909,180224,196608⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,1048576,131072,163840⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-63⟩ ⟨128,11⟩ 7) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-27⟩ ⟨64,5⟩ 7) (.splitR3 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5))) (.leaf3Pure 3 8)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,1014742,131072,163840⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-17⟩ ⟨32,1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1014742,1048576,131072,163840⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,1048576,131072,163840⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 8) (.leaf3Pure 3 6))) (.splitT4 (.splitR4 (.leaf3Pure 3 8) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,1014742,131072,163840⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6)) (.splitR3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 9)))) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1014742,1048576,131072,163840⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨0,0⟩ ⟨1,-17⟩ ⟨32,0⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,1048576,163840,196608⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitR4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-31⟩ ⟨64,-2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,2⟩ 7)) (.splitT2 (.splitT4 (.leaf3Pure 3 9) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,1⟩ 8)) (.leaf3Pure 3 7))) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-42⟩ ⟨64,0⟩ 7)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,1014742,163840,180224⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,1⟩ 7)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,997825,180224,196608⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,3⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,1⟩ 8) (.leaf3Combo ⟨10,8⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨64,-3⟩ 8))) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5)) (.splitR3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,1⟩ 9) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5))) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,997825,1014742,180224,196608⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-28⟩ ⟨64,-3⟩ 7
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,997825,1014742,180224,196608⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,1⟩ 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-30⟩ ⟨64,1⟩ 9) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1048576,163840,180224⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8)) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-29⟩ ⟨64,-2⟩ 6))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1048576,180224,196608⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨9,8⟩ ⟨0,0⟩ ⟨2,-32⟩ ⟨64,0⟩ 5)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,1048576,163840,196608⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,5⟩ 7) (.splitT4 (.leaf3Pure 3 8) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,5⟩ 7)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,1014742,163840,180224⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7) (.splitT2 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨128,9⟩ 9) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-31⟩ ⟨64,-2⟩ 8)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,2⟩ 8))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,1014742,180224,196608⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,5⟩ 6)) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-81⟩ ⟨128,9⟩ 8) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,2⟩ 9) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-44⟩ ⟨64,-5⟩ 6))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,3⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ ⟨64,5⟩ 9))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1014742,1048576,163840,196608⟩ t6_28 = true := by decide +kernel

def s2_tree_2710 : Polar6DTree :=
  .splitR3 (.splitT4 (t6_0) (.splitR4 (t6_1) (.splitT4 (.splitR2 (t6_2) (t6_3)) (.splitR2 (t6_4) (.splitR4 (t6_5) (.splitT3 (t6_6) (t6_7))))))) (.splitR4 (.splitT4 (t6_8) (.splitR4 (t6_9) (.splitT4 (t6_10) (t6_11)))) (.splitT4 (.splitT3 (.splitR2 (t6_12) (.splitR4 (t6_13) (t6_14))) (.splitR2 (t6_15) (.splitR4 (t6_16) (t6_17)))) (.splitT3 (.splitR2 (t6_18) (.splitR4 (.splitT4 (t6_19) (.splitR4 (t6_20) (.splitT2 (t6_21) (t6_22)))) (.splitR3 (.skip) (.splitT4 (t6_23) (t6_24))))) (.splitR2 (t6_25) (.splitR4 (.splitT4 (t6_26) (t6_27)) (t6_28))))))

theorem s2_cert_2710 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,1048576,131072,196608⟩ s2_tree_2710 = true :=
  combine6_splitR3 (combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitR2 (c6_2) (c6_3)) (combine6_splitR2 (c6_4) (combine6_splitR4 (c6_5) (combine6_splitT3 (c6_6) (c6_7))))))) (combine6_splitR4 (combine6_splitT4 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitT4 (c6_10) (c6_11)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_12) (combine6_splitR4 (c6_13) (c6_14))) (combine6_splitR2 (c6_15) (combine6_splitR4 (c6_16) (c6_17)))) (combine6_splitT3 (combine6_splitR2 (c6_18) (combine6_splitR4 (combine6_splitT4 (c6_19) (combine6_splitR4 (c6_20) (combine6_splitT2 (c6_21) (c6_22)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_23) (c6_24))))) (combine6_splitR2 (c6_25) (combine6_splitR4 (combine6_splitT4 (c6_26) (c6_27)) (c6_28))))))

end DualSmale
