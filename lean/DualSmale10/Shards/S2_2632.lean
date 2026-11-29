import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,24⟩ ⟨-8,-48⟩ ⟨0,0⟩ ⟨56,-61⟩ 7)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,913243,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨128,0⟩ ⟨-18,-37⟩ ⟨0,0⟩ ⟨73,-67⟩ 7) (.leaf2Pure 1 5)) (.splitR2 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨9,14⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.leaf2Pure 1 5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,196608,229376⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 8) (.leaf3Pure 1 7)))) (.leaf3Pure 3 6)) (.leaf3Combo ⟨45,60⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨128,0⟩ 6)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,959692,196608,212992⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,959692,975175,196608,212992⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 1 9))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,212992,229376⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,-44⟩ ⟨64,1⟩ 6) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨0,-31⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,-29⟩ ⟨64,0⟩ 6))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,212992,229376⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨5,5⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨16,-2⟩ 5) (.leaf3Combo ⟨10,19⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Pure 3 6) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT2 (.leaf3Pure 1 8) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 3 9) (.leaf3Pure 1 5))))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,975175,212992,229376⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (.splitT4 (.splitR3 (.skip) (.leaf3Pure 1 7)) (.leaf3Combo ⟨10,20⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,3⟩ 6)) (.splitT4 (.leaf3Pure 3 7) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 1 6))))) (.splitR4 (.leaf3Combo ⟨15,23⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 7))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,212992,229376⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitT2 (.leaf2Pure 2 6) (.leaf2Pure 2 4)) (.splitT2 (.leaf3Pure 1 5) (.leaf2Pure 2 4)))) (.splitR3 (.skip) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,196608,229376⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨19,26⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-1⟩ 7)) (.splitT3 (.splitR4 (.leaf3Combo ⟨15,26⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,4⟩ 6) (.leaf3Combo ⟨11,23⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-4⟩ 6)) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨14,25⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))) (.leaf2Pure 1 5)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,229376,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf2Pure 1 6)) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7))) (.splitR3 (.skip) (.splitR2 (.splitT2 (.leaf3Pure 1 7) (.leaf2Pure 1 6)) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,229376,245760⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨0,-35⟩ ⟨64,2⟩ 6)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,22⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,-5⟩ ⟨32,0⟩ 7))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,229376,245760⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨8,18⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,2⟩ 4) (.splitR4 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5))))) (.leaf3Combo ⟨14,35⟩ ⟨0,-18⟩ ⟨0,-9⟩ ⟨128,-2⟩ 7)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,229376,245760⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,-27⟩ ⟨64,0⟩ 6) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Combo ⟨4,11⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 1 5))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,-28⟩ ⟨64,1⟩ 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Combo ⟨2,12⟩ ⟨0,-5⟩ ⟨0,-19⟩ ⟨64,0⟩ 7) (.leaf3Pure 1 6)))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,229376,245760⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 1 7) (.leaf3Pure 1 5))) (.leaf3Combo ⟨6,15⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-2⟩ 5)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 1 6))) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 1 7))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,975175,229376,245760⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨16,23⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitR3 (.skip) (.leaf3Pure 1 7))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 1 6))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,975175,229376,245760⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨1,4⟩ ⟨0,-8⟩ ⟨0,-32⟩ ⟨64,1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨62,0⟩ ⟨13,0⟩ ⟨0,64⟩ 5))) (.leaf3Combo ⟨2,13⟩ ⟨0,-9⟩ ⟨0,-15⟩ ⟨64,-2⟩ 8)) (.leaf3Combo ⟨9,22⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-9⟩ 6)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,245760,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨-1,-91⟩ ⟨0,-20⟩ ⟨128,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5)) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 1 6)) (.splitR3 (.skip) (.leaf3Pure 1 7))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 1 8))) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 1 9))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,245760,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.leaf3Combo ⟨10,30⟩ ⟨0,-19⟩ ⟨0,-15⟩ ⟨128,-10⟩ 6) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR2 (.splitT3 (.leaf2Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.leaf3Pure 1 6)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨0,-3⟩ ⟨16,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,-11⟩ ⟨0,-22⟩ ⟨64,0⟩ 8)))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,975175,245760,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.leaf3Combo ⟨4,19⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 1 6))) (.leaf3Combo ⟨1,13⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,975175,245760,262144⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7) (.leaf2Pure 2 5))) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6) (.leaf3Pure 1 5)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,229376,262144⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,851311,931593,196608,262144⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 4)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,931593,1011875,196608,262144⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 4) (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 6))) (.leaf2Pure 2 5)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,931593,1011875,196608,229376⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,23⟩ 6) (.leaf2Pure 2 4)) (.splitT2 (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 1 8)) (.leaf2Pure 1 6))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,931593,1011875,229376,262144⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 4)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,931593,1011875,196608,262144⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf2Pure 1 4) (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 6))) (.leaf3Pure 1 6)) (.splitT2 (.splitR4 (.leaf2Pure 1 4) (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 6))) (.leaf3Pure 1 7))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,931593,1011875,196608,262144⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 5)) (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 5))) (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 5))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,851311,1048576,196608,262144⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.skip) (.leaf2Pure 1 5))) (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.skip) (.leaf2Pure 1 5)))) (.leaf2Pure 1 5)) (.leaf2Pure 1 4)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,851311,949943,196608,262144⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 5))) (.splitR2 (.skip) (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 5)))) (.leaf2Pure 1 5)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,196608,262144⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6))) (.splitT3 (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,196608,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.leaf3Pure 1 7) (.splitT3 (.leaf3Pure 1 6) (.leaf2Pure 1 7))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1011875,196608,262144⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,1048576,196608,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,851311,913243,196608,262144⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨45,39⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ 5)) (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.splitR4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 8)) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.leaf3Combo ⟨18,33⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-3⟩ 6) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,944209,229376,262144⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨10,19⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨9,19⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-1⟩ 5)) (.splitT4 (.leaf3Combo ⟨8,25⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,-5⟩ 6) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨9,15⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-5⟩ 4) (.splitT2 (.splitT3 (.leaf3Combo ⟨4,11⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 7)) (.leaf3Pure 1 6))))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,975175,229376,245760⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.leaf3Combo ⟨7,19⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,0⟩ 4) (.splitT4 (.leaf3Pure 3 5) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 1 5))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,975175,229376,245760⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨10,34⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,-5⟩ 5) (.leaf3Combo ⟨6,15⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-6⟩ 7)) (.splitR4 (.leaf3Combo ⟨21,42⟩ ⟨0,-14⟩ ⟨0,-7⟩ ⟨128,-14⟩ 5) (.leaf3Combo ⟨2,14⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,2⟩ 6))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,975175,245760,262144⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 4) (.splitT2 (.splitR2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf2Pure 1 3)) (.leaf2Pure 1 7)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,851311,975175,196608,262144⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,851311,913243,196608,262144⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.leaf3Combo ⟨39,43⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,196608,229376⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,944209,229376,262144⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨25,35⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨128,-30⟩ 7) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨8,17⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-7⟩ 5)) (.leaf3Pure 3 6))) (.splitR4 (.splitT2 (.leaf3Combo ⟨2,18⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,7⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨1,14⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,8⟩ 7) (.leaf3Combo ⟨0,13⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,7⟩ 6)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,944209,975175,229376,262144⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,851311,913243,196608,262144⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.leaf2Pure 1 3) (.leaf3Pure 1 6)) (.splitT2 (.splitR2 (.splitT2 (.splitR3 (.leaf2Pure 1 3) (.leaf2Pure 1 5)) (.leaf3Pure 1 7)) (.leaf2Pure 1 4)) (.leaf3Pure 1 7))) (.leaf2Pure 1 3)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,196608,262144⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.leaf2Pure 1 7)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,196608,262144⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT4 (.leaf3Pure 1 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨23,35⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,0⟩ 6)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,851311,949943,196608,229376⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT4 (.splitR4 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 8) (.leaf3Combo ⟨23,28⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-18⟩ 4))) (.splitR4 (.leaf3Pure 1 7) (.leaf3Combo ⟨10,23⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,0⟩ 5)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,851311,949943,229376,262144⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.leaf2Pure 1 7)) (.splitR4 (.leaf2Pure 1 4) (.splitT4 (.splitR4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.leaf3Combo ⟨15,42⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨128,0⟩ 6))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,851311,949943,196608,262144⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 6)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,851311,949943,196608,262144⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,949943,196608,262144⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,985661,196608,212992⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 5) (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 6)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,212992,229376⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 4))) (.leaf3Pure 3 7)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,212992,229376⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 6)) (.splitR2 (.skip) (.leaf3Pure 1 6))) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 1 8) (.leaf3Combo ⟨7,19⟩ ⟨0,-7⟩ ⟨0,-2⟩ ⟨64,0⟩ 6)))) (.splitT4 (.leaf3Combo ⟨7,19⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,2⟩ 7) (.leaf3Combo ⟨4,19⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,4⟩ 6))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,229376,245760⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.leaf3Pure 1 8) (.leaf3Pure 3 6)) (.splitT3 (.splitR4 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 1 6) (.leaf2Pure 1 5))) (.splitR4 (.leaf3Combo ⟨4,11⟩ ⟨0,-11⟩ ⟨0,-5⟩ ⟨64,-11⟩ 5) (.leaf3Combo ⟨1,10⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 6))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,229376,245760⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 6)) (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 6))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,229376,245760⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 6)) (.leaf3Combo ⟨10,30⟩ ⟨0,-19⟩ ⟨0,-10⟩ ⟨128,-10⟩ 7)) (.splitT4 (.leaf3Combo ⟨9,21⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-1⟩ 7) (.leaf3Combo ⟨10,34⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,-10⟩ 5))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,245760,262144⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 1 8) (.splitT2 (.leaf3Pure 1 7) (.leaf2Pure 1 5)))) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨9,23⟩ ⟨0,-18⟩ ⟨0,-9⟩ ⟨128,-9⟩ 7) (.splitT2 (.leaf3Combo ⟨3,21⟩ ⟨0,-17⟩ ⟨0,-3⟩ ⟨128,3⟩ 4) (.leaf2Pure 1 7))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,245760,253952⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.splitT2 (.leaf3Pure 1 6) (.leaf2Pure 1 5)) (.splitT2 (.leaf3Pure 1 9) (.leaf2Pure 1 5)))) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨0,11⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,2⟩ 6) (.leaf3Combo ⟨0,23⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,0⟩ 5)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,253952,262144⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨9,37⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨128,0⟩ 6) (.leaf3Combo ⟨4,29⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨128,0⟩ 5)) (.splitT4 (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 6)) (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 6)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,985661,245760,262144⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.leaf3Pure 1 7) (.splitR4 (.leaf2Pure 1 5) (.splitT2 (.leaf3Pure 1 6) (.leaf2Pure 1 5)))) (.leaf3Pure 1 6)) (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 7)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,949943,1048576,196608,229376⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.leaf2Pure 1 5) (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 5))) (.splitR4 (.leaf2Pure 1 5) (.splitT2 (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 9)) (.leaf2Pure 1 5)))) (.leaf3Pure 1 7)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,949943,1048576,229376,262144⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 3)) (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 7))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,949943,1048576,229376,262144⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 6) (.leaf2Pure 1 5)) (.splitR3 (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 7)) (.leaf2Pure 1 5))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,949943,1048576,196608,262144⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.leaf2Pure 1 6) (.splitT2 (.leaf3Pure 1 7) (.leaf2Pure 1 5))) (.splitT2 (.splitR4 (.leaf2Pure 1 5) (.leaf3Pure 3 8)) (.leaf2Pure 1 6))) (.leaf3Pure 1 6)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,1048576,196608,229376⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.leaf3Pure 1 7) (.splitR2 (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 5)) (.splitT3 (.leaf2Pure 1 6) (.leaf2Pure 1 8)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,949943,1048576,196608,229376⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.leaf2Pure 1 6) (.splitT2 (.splitR2 (.leaf2Pure 1 8) (.splitT2 (.leaf3Pure 1 8) (.leaf2Pure 1 6))) (.leaf2Pure 1 5))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,949943,1011875,229376,262144⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,949943,980909,229376,262144⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.leaf3Pure 1 8) (.leaf3Pure 1 9)) (.leaf2Pure 1 6)) (.splitT2 (.splitR2 (.splitT4 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5))) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6)) (.leaf3Pure 1 6))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,980909,1011875,229376,262144⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,980909,1011875,229376,262144⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,1011875,229376,262144⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 5)) (.leaf2Pure 1 4)) (.splitR2 (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 5)) (.splitT3 (.leaf2Pure 1 6) (.leaf2Pure 1 8)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,949943,1048576,229376,262144⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 6) (.leaf2Pure 1 5)) (.splitR3 (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 5)) (.leaf2Pure 1 5))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,949943,1048576,196608,262144⟩ t6_74 = true := by decide +kernel

def s2_tree_2632 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitR2 (.splitT4 (.splitR4 (t6_2) (t6_3)) (.splitT2 (.splitT3 (.splitR4 (t6_4) (t6_5)) (t6_6)) (t6_7))) (t6_8))) (.splitR4 (t6_9) (.splitR2 (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_10) (t6_11)) (.splitR4 (t6_12) (t6_13))) (.splitT3 (t6_14) (t6_15))) (.splitT3 (.splitR4 (t6_16) (t6_17)) (.splitT2 (t6_18) (t6_19)))) (t6_20))))) (.splitT3 (.splitR3 (.splitR4 (t6_21) (.splitT3 (.splitR2 (t6_22) (.splitT4 (t6_23) (t6_24))) (.splitR2 (t6_25) (t6_26)))) (t6_27)) (.splitR4 (t6_28) (.splitR3 (.splitR2 (t6_29) (.splitT2 (t6_30) (t6_31))) (t6_32))))) (.splitR3 (.splitT3 (.splitR2 (.splitR4 (t6_33) (.splitT4 (t6_34) (.splitR4 (t6_35) (.splitT4 (.splitT2 (t6_36) (t6_37)) (t6_38))))) (t6_39)) (.splitR2 (.splitR4 (t6_40) (.splitT4 (t6_41) (.splitR4 (t6_42) (t6_43)))) (.splitR4 (t6_44) (.splitT2 (t6_45) (t6_46))))) (.splitR4 (.splitR2 (.splitT2 (.splitT3 (.splitT4 (t6_47) (t6_48)) (t6_49)) (t6_50)) (t6_51)) (.splitR2 (.splitT4 (.splitT4 (t6_52) (.splitR4 (t6_53) (t6_54))) (.splitT4 (.splitR4 (t6_55) (.splitT2 (t6_56) (t6_57))) (.splitT2 (.splitR4 (t6_58) (.splitT4 (t6_59) (t6_60))) (t6_61)))) (.splitT3 (.splitT2 (.splitT4 (t6_62) (.splitR3 (t6_63) (t6_64))) (t6_65)) (.splitT2 (.splitT4 (.splitR3 (t6_66) (t6_67)) (.splitR3 (.splitR2 (.splitT3 (t6_68) (.splitR4 (t6_69) (.splitT2 (t6_70) (t6_71)))) (t6_72)) (t6_73))) (t6_74))))))

theorem s2_cert_2632 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,1048576,196608,262144⟩ s2_tree_2632 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_2) (c6_3)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_4) (c6_5)) (c6_6)) (c6_7))) (c6_8))) (combine6_splitR4 (c6_9) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_10) (c6_11)) (combine6_splitR4 (c6_12) (c6_13))) (combine6_splitT3 (c6_14) (c6_15))) (combine6_splitT3 (combine6_splitR4 (c6_16) (c6_17)) (combine6_splitT2 (c6_18) (c6_19)))) (c6_20))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (c6_21) (combine6_splitT3 (combine6_splitR2 (c6_22) (combine6_splitT4 (c6_23) (c6_24))) (combine6_splitR2 (c6_25) (c6_26)))) (c6_27)) (combine6_splitR4 (c6_28) (combine6_splitR3 (combine6_splitR2 (c6_29) (combine6_splitT2 (c6_30) (c6_31))) (c6_32))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_33) (combine6_splitT4 (c6_34) (combine6_splitR4 (c6_35) (combine6_splitT4 (combine6_splitT2 (c6_36) (c6_37)) (c6_38))))) (c6_39)) (combine6_splitR2 (combine6_splitR4 (c6_40) (combine6_splitT4 (c6_41) (combine6_splitR4 (c6_42) (c6_43)))) (combine6_splitR4 (c6_44) (combine6_splitT2 (c6_45) (c6_46))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_47) (c6_48)) (c6_49)) (c6_50)) (c6_51)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_52) (combine6_splitR4 (c6_53) (c6_54))) (combine6_splitT4 (combine6_splitR4 (c6_55) (combine6_splitT2 (c6_56) (c6_57))) (combine6_splitT2 (combine6_splitR4 (c6_58) (combine6_splitT4 (c6_59) (c6_60))) (c6_61)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_62) (combine6_splitR3 (c6_63) (c6_64))) (c6_65)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_66) (c6_67)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_68) (combine6_splitR4 (c6_69) (combine6_splitT2 (c6_70) (c6_71)))) (c6_72)) (c6_73))) (c6_74))))))

end DualSmale
