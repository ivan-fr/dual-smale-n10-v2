import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨2,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 998112 ⟨0,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,917504,1048576⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-14⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,10⟩ ⟨26,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.leaf3Pure 1 5))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,998112,1048576,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,17⟩ ⟨17,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,998112,1048576,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 5) (.splitR2 (.skip) (.leaf3Pure 0 5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,998112,1048576,0,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 0 5) (.leaf3Pure 0 5)))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,998112,1048576,524288,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 0 6) (.splitR2 (.leaf2Pure 0 5) (.leaf3Pure 0 5))) (.splitT3 (.splitR2 (.leaf2Pure 0 4) (.leaf3Pure 0 7)) (.splitR2 (.leaf2Pure 0 5) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 7))))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨2,998112,1048576,655360,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.splitR2 (.leaf2Pure 0 6) (.leaf3Pure 0 7))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨2,998112,1048576,655360,720896⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf2Pure 0 6) (.splitT4 (.splitR3 (.leaf2Pure 0 4) (.leaf3Pure 2 5)) (.splitR3 (.leaf2Pure 0 4) (.leaf3Pure 2 5))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨2,998112,1048576,720896,786432⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitR3 (.leaf2Pure 0 4) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,998112,1048576,786432,851968⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR2 (.leaf2Pure 0 5) (.splitT2 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Pure 0 3) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,998112,1048576,851968,917504⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7)))) (.splitR3 (.skip) (.splitT3 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,998112,1048576,786432,917504⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,998112,1048576,917504,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨2,998112,1048576,917504,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6) (.splitR3 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 4)))) (.splitT2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 5)))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨2,1011875,1048576,917504,983040⟩ ⟨2,998112,1048576,917504,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 5) (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 5)) (.splitT2 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,998112,1048576,917504,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.leaf2Pure 0 4) (.splitT4 (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,47⟩ 7)) (.leaf3Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,97⟩ ⟨0,0⟩ 5))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,998112,1048576,917504,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf3Pure 0 6) (.splitT2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 7))))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,998112,1048576,917504,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 4) (.splitT3 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)))) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,998112,1048576,0,65536⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,83⟩ 7)
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,998112,1048576,0,65536⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.leaf2Pure 0 5) (.splitT2 (.splitT4 (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6)) (.splitR3 (.leaf2Pure 0 3) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,998112,1048576,0,65536⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6)) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,48⟩ 6)
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,998112,1048576,0,65536⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7))) (.splitR3 (.leaf2Pure 0 4) (.splitT3 (.leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,73⟩ 7) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,998112,1048576,65536,131072⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.leaf2Pure 0 4) (.splitT3 (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7)) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,998112,1048576,65536,131072⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.leaf2Pure 0 4) (.splitT3 (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨128,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,73⟩ 7)) (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨128,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,71⟩ 7)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,998112,1048576,65536,131072⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,917504,983040⟩ ⟨3,998112,1048576,131072,196608⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitT2 (.splitR3 (.leaf2Pure 0 6) (.splitT3 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,26⟩ 6) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,26⟩ 7))) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,57⟩ 7)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨3,998112,1048576,131072,196608⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,998112,1048576,131072,196608⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.leaf2Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,37⟩ 6) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,37⟩ 6))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,998112,1048576,131072,196608⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,38⟩ 7) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,71⟩ 7)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,998112,1048576,131072,196608⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,983040,1048576⟩ ⟨3,998112,1048576,131072,196608⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 0 5) (.splitT2 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.splitT3 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,31⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7))))) (.splitT4 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,41⟩ 6) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,41⟩ 6))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,983040,1048576⟩ ⟨3,998112,1048576,131072,196608⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,37⟩ 7) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,22⟩ 5))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,45⟩ 7)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,998112,1048576,196608,229376⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.splitR3 (.skip) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,44⟩ 7))) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,998112,1048576,229376,262144⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,14⟩ 5) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,26⟩ 5))) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,998112,1048576,262144,327680⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,30⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,998112,1048576,262144,327680⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,29⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,26⟩ 5) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,30⟩ 5))) (.splitT4 (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,28⟩ 6) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,30⟩ 5))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,998112,1048576,327680,393216⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,24⟩ 7))) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7)
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,998112,1048576,393216,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 3)) (.leaf3Pure 0 3)
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,998112,1048576,524288,1048576⟩ t6_38 = true := by decide +kernel

def s3_tree_0025 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 998112 (t4_1) (t6_2) (t6_3) (.splitT4 (t6_4) (.splitT4 (.splitT4 (t6_5) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_6) (.splitT4 (t6_7) (t6_8)))))) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_9) (t6_10)) (t6_11))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (t6_12) (.splitR3 (t6_13) (t6_14))) (t6_15)) (.splitT2 (t6_16) (t6_17)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_18) (t6_19)) (.splitT3 (t6_20) (t6_21)))) (.splitR3 (.skip) (.splitT2 (t6_22) (.splitT3 (t6_23) (t6_24)))))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR3 (t6_25) (.splitT3 (t6_26) (t6_27))) (t6_28)) (.splitT3 (t6_29) (.splitR3 (t6_30) (t6_31))))) (.splitT4 (t6_32) (t6_33))))) (.splitT4 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_34) (t6_35)))) (t6_36)) (t6_37))) (t6_38)))

theorem s3_cert_0025 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨2,754974,1048576,917504,1048576⟩ s3_tree_0025 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (combine6_splitT4 (c6_4) (combine6_splitT4 (combine6_splitT4 (c6_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_6) (combine6_splitT4 (c6_7) (c6_8)))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_9) (c6_10)) (c6_11))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_12) (combine6_splitR3 (c6_13) (c6_14))) (c6_15)) (combine6_splitT2 (c6_16) (c6_17)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_18) (c6_19)) (combine6_splitT3 (c6_20) (c6_21)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_22) (combine6_splitT3 (c6_23) (c6_24)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_25) (combine6_splitT3 (c6_26) (c6_27))) (c6_28)) (combine6_splitT3 (c6_29) (combine6_splitR3 (c6_30) (c6_31))))) (combine6_splitT4 (c6_32) (c6_33))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_34) (c6_35)))) (c6_36)) (c6_37))) (c6_38)))

end DualSmale
