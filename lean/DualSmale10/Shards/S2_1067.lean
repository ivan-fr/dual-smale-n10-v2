import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,14⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,11⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-13⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 7))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,-6⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitR2 (.skip) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,65536,98304⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,-3⟩ ⟨2,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,98304,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.splitT2 (.leaf3Pure 3 7) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 3 4) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5))))) (.leaf3Pure 3 7)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,98304,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.leaf3Pure 3 7) (.splitR4 (.leaf3Combo ⟨64,-10⟩ ⟨3,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 7)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,131072,163840⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,163840,196608⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5) (.leaf3Pure 3 6)
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,163840,196608⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT3 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4) (.leaf3Pure 3 4)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,163840,196608⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,897842,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,897842,985661,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,196608,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,11⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨44,27⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨46,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 7)
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,196608,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨24,29⟩ 6) (.splitR3 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨24,29⟩ 7))) (.splitT2 (.leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨26,26⟩ 6) (.splitR3 (.leaf3Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,10⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨27,30⟩ 6) (.leaf3Pure 3 6))))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,196608,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 7)) (.splitR2 (.leaf3Combo ⟨0,4⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨55,32⟩ 7) (.splitT3 (.splitT2 (.leaf3Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨31,18⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨59,65⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,2⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨43,25⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨59,85⟩ 7)))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,196608,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,131072,196608⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-5⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitT3 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 6))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,131072,196608⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,-11⟩ ⟨-3,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT3 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)) (.splitT3 (.splitT2 (.leaf3Pure 3 5) (.splitR3 (.skip) (.leaf3Pure 3 7))) (.leaf3Pure 3 6)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,131072,163840⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,163840,196608⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,163840,196608⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitR3 (.skip) (.leaf3Pure 3 6))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,163840,196608⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 6)) (.splitR2 (.leaf3Pure 3 7) (.splitT3 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.leaf3Pure 3 7))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,985661,196608,262144⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Combo ⟨51,-2⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,985661,196608,262144⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,196608,262144⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,929300,1017118,196608,262144⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 3 4) (.leaf3Pure 3 7))) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,929300,1017118,196608,262144⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Pure 3 6)) (.leaf3Combo ⟨7,14⟩ ⟨128,-7⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Pure 3 5)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,196608,262144⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,810024,1048576,196608,262144⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (.leaf2Combo ⟨0,6⟩ ⟨64,9⟩ ⟨0,-4⟩ 4) (.leaf3Combo ⟨6,11⟩ ⟨64,1⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf2Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,-3⟩ 4) (.splitR2 (.leaf3Combo ⟨10,20⟩ ⟨128,-18⟩ ⟨-2,-3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,16⟩ ⟨128,7⟩ ⟨0,-3⟩ ⟨0,0⟩ 5)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,810024,1048576,196608,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.leaf3Combo ⟨5,18⟩ ⟨128,32⟩ ⟨0,-3⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf2Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,-3⟩ 4) (.splitR2 (.leaf3Combo ⟨5,25⟩ ⟨128,25⟩ ⟨0,-3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,19⟩ ⟨128,37⟩ ⟨0,-3⟩ ⟨0,0⟩ 5)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,810024,1048576,196608,262144⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,810024,929300,196608,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 5)) (.splitR3 (.leaf2Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,-1⟩ 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4) (.leaf3Pure 3 6)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,196608,229376⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5) (.leaf3Pure 3 6))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,229376,262144⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,12⟩ ⟨35,-3⟩ ⟨0,0⟩ ⟨64,35⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))) (.splitT2 (.leaf3Combo ⟨0,21⟩ ⟨64,7⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨9,19⟩ ⟨128,5⟩ ⟨0,-3⟩ ⟨0,0⟩ 6))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,810024,929300,262144,327680⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨4,27⟩ ⟨64,6⟩ ⟨0,-2⟩ ⟨6,4⟩ 7))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,810024,929300,262144,327680⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,9⟩ ⟨31,0⟩ ⟨0,0⟩ ⟨64,28⟩ 6) (.leaf3Combo ⟨4,6⟩ ⟨30,-9⟩ ⟨0,0⟩ ⟨64,5⟩ 6))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,327680,393216⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,5⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨64,12⟩ 7) (.splitR2 (.splitT2 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨27,-37⟩ ⟨0,0⟩ ⟨64,-9⟩ 6))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))) (.splitR4 (.leaf3Combo ⟨0,6⟩ ⟨23,-8⟩ ⟨0,0⟩ ⟨64,12⟩ 7) (.leaf3Combo ⟨-2,3⟩ ⟨18,-5⟩ ⟨0,0⟩ ⟨64,20⟩ 7))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,262144,327680⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Pure 3 4) (.leaf3Pure 3 7)) (.leaf3Pure 3 7)) (.splitT3 (.splitT2 (.leaf3Pure 3 4) (.leaf3Pure 3 6)) (.leaf3Pure 3 6))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,262144,294912⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (.leaf3Pure 3 4) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,294912,327680⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,5⟩ ⟨30,-7⟩ ⟨0,0⟩ ⟨64,13⟩ 6)) (.leaf3Combo ⟨-1,4⟩ ⟨11,2⟩ ⟨0,0⟩ ⟨64,28⟩ 7)) (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,327680,393216⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,393216,524288⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.splitT2 (.leaf3Pure 3 4) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,393216,524288⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨128,31⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,524288,786432⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,524288,786432⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,786432,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitR4 (.leaf3Pure 1 3) (.leaf3Combo ⟨-1,1⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨11,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,786432,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-4⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,3⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,786432,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨-1,2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨14,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨-1,2⟩ ⟨128,36⟩ ⟨0,0⟩ ⟨14,0⟩ 7) (.splitT3 (.splitR2 (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-1,2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨7,0⟩ 7)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,786432,1048576⟩ t6_49 = true := by decide +kernel

def s2_tree_1067 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_0) (t6_1)) (.splitR4 (t6_2) (.splitT4 (t6_3) (.splitT2 (t6_4) (t6_5))))) (.splitT2 (.splitT4 (.splitR4 (t6_6) (.splitT4 (t6_7) (.splitR2 (t6_8) (.splitT2 (t6_9) (t6_10))))) (.splitR2 (.splitR4 (t6_11) (t6_12)) (.splitT2 (.splitR4 (t6_13) (.splitR2 (t6_14) (t6_15))) (t6_16)))) (.splitT4 (.splitR4 (t6_17) (.splitR2 (t6_18) (.splitT4 (t6_19) (.splitR4 (t6_20) (.splitT2 (t6_21) (t6_22)))))) (.splitR2 (.splitT2 (t6_23) (t6_24)) (.splitT2 (.splitR4 (t6_25) (.splitR2 (.splitT3 (t6_26) (t6_27)) (t6_28))) (.splitT3 (.splitR3 (t6_29) (.splitT3 (t6_30) (t6_31))) (.splitR4 (t6_32) (.splitT4 (t6_33) (t6_34))))))))) (.splitT4 (.splitR4 (.splitT4 (.splitT3 (t6_35) (t6_36)) (t6_37)) (.splitT4 (.splitR4 (t6_38) (.splitT4 (t6_39) (t6_40))) (t6_41))) (.splitR4 (t6_42) (t6_43)))) (.splitT4 (.splitT2 (t6_44) (t6_45)) (.splitT2 (.splitR2 (t6_46) (t6_47)) (.splitR2 (t6_48) (t6_49))))

theorem s2_cert_1067 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,0,1048576⟩ s2_tree_1067 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitT2 (c6_4) (c6_5))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_6) (combine6_splitT4 (c6_7) (combine6_splitR2 (c6_8) (combine6_splitT2 (c6_9) (c6_10))))) (combine6_splitR2 (combine6_splitR4 (c6_11) (c6_12)) (combine6_splitT2 (combine6_splitR4 (c6_13) (combine6_splitR2 (c6_14) (c6_15))) (c6_16)))) (combine6_splitT4 (combine6_splitR4 (c6_17) (combine6_splitR2 (c6_18) (combine6_splitT4 (c6_19) (combine6_splitR4 (c6_20) (combine6_splitT2 (c6_21) (c6_22)))))) (combine6_splitR2 (combine6_splitT2 (c6_23) (c6_24)) (combine6_splitT2 (combine6_splitR4 (c6_25) (combine6_splitR2 (combine6_splitT3 (c6_26) (c6_27)) (c6_28))) (combine6_splitT3 (combine6_splitR3 (c6_29) (combine6_splitT3 (c6_30) (c6_31))) (combine6_splitR4 (c6_32) (combine6_splitT4 (c6_33) (c6_34))))))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_35) (c6_36)) (c6_37)) (combine6_splitT4 (combine6_splitR4 (c6_38) (combine6_splitT4 (c6_39) (c6_40))) (c6_41))) (combine6_splitR4 (c6_42) (c6_43)))) (combine6_splitT4 (combine6_splitT2 (c6_44) (c6_45)) (combine6_splitT2 (combine6_splitR2 (c6_46) (c6_47)) (combine6_splitR2 (c6_48) (c6_49))))

end DualSmale
