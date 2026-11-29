import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,800849,924712,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7))) (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)) (.splitR3 (.skip) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,924712,1048576,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,924712,986644,32768,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 6)) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)) (.leaf3Pure 3 6))) (.splitR2 (.skip) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)) (.leaf3Pure 3 6)))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,986644,1048576,32768,65536⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 6))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)) (.leaf3Pure 3 6)) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)) (.leaf3Pure 3 6)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,986644,1048576,32768,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,924712,986644,65536,98304⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 7)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,986644,1048576,65536,81920⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR3 (.leaf3Pure 3 5) (.splitT3 (.leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 6)))) (.splitR3 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,986644,1048576,81920,98304⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1048576,65536,81920⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1048576,81920,98304⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3) (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,986644,1048576,65536,98304⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,986644,1048576,65536,98304⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 3 5) (.splitT3 (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-6,-45⟩ ⟨0,0⟩ 7)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,986644,1048576,65536,98304⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,986644,1048576,65536,98304⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,924712,1048576,98304,131072⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,924712,986644,98304,131072⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,986644,1048576,98304,131072⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.leaf3Pure 3 4) (.splitT2 (.splitR3 (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 8))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 5)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,986644,1048576,98304,114688⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.leaf3Pure 3 6) (.splitT2 (.splitR3 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-37⟩ ⟨64,11⟩ 5)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-22⟩ ⟨32,-5⟩ 5))) (.leaf3Combo ⟨6,24⟩ ⟨-8,-5⟩ ⟨128,-18⟩ ⟨6,12⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,986644,1048576,114688,131072⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.leaf3Pure 3 5) (.splitT2 (.splitR3 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-40⟩ ⟨64,-12⟩ 4))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 6)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,986644,1048576,98304,114688⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Pure 3 8
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,986644,1048576,114688,131072⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 9)) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨3,-61⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-22⟩ ⟨32,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-8⟩ ⟨21,64⟩ 6) (.splitR4 (.leaf2Combo ⟨0,3⟩ ⟨-3,-7⟩ ⟨128,0⟩ 5) (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨26,64⟩ 4))))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,986644,1048576,114688,131072⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 7) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3) (.leaf3Pure 3 5)))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,986644,1048576,114688,131072⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨3,29⟩ ⟨-5,-8⟩ ⟨128,0⟩ ⟨9,23⟩ 6) (.leaf3Combo ⟨-3,23⟩ ⟨-4,-7⟩ ⟨128,15⟩ ⟨5,30⟩ 5)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,986644,1048576,98304,131072⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,986644,1048576,98304,131072⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨7,-2⟩ 5
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,986644,1048576,98304,131072⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨64,10⟩ 6))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,986644,1048576,98304,114688⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-41⟩ ⟨64,12⟩ 6)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,7⟩ 6))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,986644,1048576,114688,131072⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3) (.leaf3Pure 3 6)))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,986644,1048576,114688,131072⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-41⟩ ⟨64,0⟩ 6))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,986644,1048576,98304,114688⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-41⟩ ⟨64,8⟩ 4)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-44⟩ ⟨64,5⟩ 5))) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,1⟩ 6)))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,986644,1048576,114688,131072⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,986644,1048576,98304,131072⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6) (.splitT3 (.splitR3 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-39⟩ ⟨64,-3⟩ 7)) (.splitR3 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨64,17⟩ 6))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,986644,1048576,98304,131072⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,924712,1048576,98304,131072⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,924712,986644,98304,131072⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,986644,1048576,98304,131072⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 6)) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4) (.leaf3Pure 3 8))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,986644,1048576,98304,114688⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-38⟩ ⟨64,-5⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,9⟩ 9)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,986644,1048576,114688,131072⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-5,16⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,64⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5)) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-22⟩ ⟨32,2⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,4⟩ 6))))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,986644,1048576,114688,131072⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,986644,1048576,98304,114688⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-42⟩ ⟨64,1⟩ 6) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,986644,1048576,114688,131072⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,986644,1048576,98304,114688⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,986644,1048576,114688,131072⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-43⟩ ⟨64,5⟩ 7)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-22⟩ ⟨32,-1⟩ 7))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,986644,1048576,114688,131072⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-34,-55⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7))) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨4,64⟩ 7))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,986644,1048576,114688,131072⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,986644,1048576,98304,114688⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-42⟩ ⟨9,-1⟩ 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-43⟩ ⟨64,-7⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,986644,1048576,114688,131072⟩ t6_46 = true := by decide +kernel

def s2_tree_1938 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitT4 (t6_1) (.splitR4 (t6_2) (.splitT3 (t6_3) (t6_4)))) (.splitT4 (.splitR4 (t6_5) (.splitT3 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_6) (t6_7)) (.splitT4 (t6_8) (t6_9)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_10) (t6_11)) (.splitT2 (t6_12) (t6_13))))))) (.splitT3 (.splitR3 (t6_14) (.splitR4 (t6_15) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_16) (.splitT3 (.splitT4 (t6_17) (t6_18)) (.splitT4 (t6_19) (.splitR2 (t6_20) (.splitT2 (t6_21) (t6_22)))))) (t6_23)) (.splitT2 (.splitR3 (t6_24) (.splitR2 (t6_25) (.splitT3 (.splitT4 (t6_26) (.splitT2 (t6_27) (t6_28))) (.splitT4 (t6_29) (t6_30))))) (.splitR3 (t6_31) (t6_32))))))) (.splitR3 (t6_33) (.splitR4 (t6_34) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_35) (.splitT4 (t6_36) (.splitR2 (t6_37) (t6_38)))) (.splitT4 (t6_39) (t6_40))) (.splitT2 (.splitT4 (t6_41) (.splitR3 (t6_42) (.splitT3 (t6_43) (t6_44)))) (.splitT4 (t6_45) (t6_46))))))))))

theorem s2_cert_1938 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,800849,1048576,0,131072⟩ s2_tree_1938 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitR4 (c6_5) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (c6_8) (c6_9)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT2 (c6_12) (c6_13))))))) (combine6_splitT3 (combine6_splitR3 (c6_14) (combine6_splitR4 (c6_15) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_16) (combine6_splitT3 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitT4 (c6_19) (combine6_splitR2 (c6_20) (combine6_splitT2 (c6_21) (c6_22)))))) (c6_23)) (combine6_splitT2 (combine6_splitR3 (c6_24) (combine6_splitR2 (c6_25) (combine6_splitT3 (combine6_splitT4 (c6_26) (combine6_splitT2 (c6_27) (c6_28))) (combine6_splitT4 (c6_29) (c6_30))))) (combine6_splitR3 (c6_31) (c6_32))))))) (combine6_splitR3 (c6_33) (combine6_splitR4 (c6_34) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_35) (combine6_splitT4 (c6_36) (combine6_splitR2 (c6_37) (c6_38)))) (combine6_splitT4 (c6_39) (c6_40))) (combine6_splitT2 (combine6_splitT4 (c6_41) (combine6_splitR3 (c6_42) (combine6_splitT3 (c6_43) (c6_44)))) (combine6_splitT4 (c6_45) (c6_46))))))))))

end DualSmale
