import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 869661 ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7) (.leaf3Pure 3 6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,869661,1048576,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,869661,959118,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 3 5) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,959118,1048576,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Combo ⟨26,-4⟩ ⟨-7,-4⟩ ⟨0,0⟩ ⟨4,-64⟩ 7) (.leaf3Combo ⟨26,0⟩ ⟨-4,-4⟩ ⟨0,0⟩ ⟨13,-64⟩ 6)) (.splitT4 (.leaf3Combo ⟨-1,5⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,-1⟩ 7) (.leaf3Combo ⟨0,8⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-3⟩ 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,869661,1048576,327680,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨4,49⟩ ⟨8,-11⟩ ⟨0,0⟩ ⟨128,-4⟩ 7) (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-4⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,-1⟩ 5))) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,11⟩ ⟨4,-4⟩ ⟨0,0⟩ ⟨64,4⟩ 7) (.splitT4 (.leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-16⟩ 5))) (.splitR4 (.leaf3Combo ⟨0,9⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,2⟩ 7) (.leaf3Combo ⟨0,9⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨128,8⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,869661,1048576,393216,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,-6⟩ 6) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))) (.splitT4 (.leaf3Combo ⟨0,8⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,-3⟩ 7) (.leaf3Combo ⟨0,9⟩ ⟨5,-7⟩ ⟨0,0⟩ ⟨64,5⟩ 5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,869661,959118,524288,589824⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,11⟩ ⟨4,-4⟩ ⟨0,0⟩ ⟨64,-4⟩ 6) (.leaf3Combo ⟨0,12⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,11⟩ ⟨4,-4⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,11⟩ ⟨5,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,869661,959118,524288,589824⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Combo ⟨1,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-7⟩ 6) (.leaf3Combo ⟨0,4⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,5⟩ 7)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,959118,1048576,524288,589824⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitR4 (.leaf3Combo ⟨5,8⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨128,-1⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-16⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,4⟩ 7) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,869661,1048576,589824,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitR4 (.leaf3Combo ⟨2,0⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨64,-4⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨128,-11⟩ 6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,869661,959118,655360,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,959118,1048576,655360,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5) (.leaf3Pure 3 6)) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,869661,959118,786432,917504⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨16,-16⟩ ⟨0,0⟩ ⟨128,-8⟩ 6) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Combo ⟨3,1⟩ ⟨12,-15⟩ ⟨0,0⟩ ⟨128,-19⟩ 5) (.leaf3Pure 1 4))) (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨128,-25⟩ 7) (.leaf3Pure 1 7))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,869661,959118,786432,917504⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨11,24⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨22,21⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,2⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨29,21⟩ 7) (.leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨25,29⟩ 7))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨2,901775,985661,0,131072⟩ ⟨0,869661,959118,786432,917504⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,869661,959118,786432,917504⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 6))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,959118,1048576,786432,917504⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 3))) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 1 7))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,869661,1048576,917504,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,869661,1048576,0,131072⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,869661,1048576,131072,196608⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 4))) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,869661,1048576,196608,262144⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (.leaf3Pure 3 5) (.splitR2 (.leaf3Pure 3 5) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Pure 1 6))) (.splitR2 (.leaf3Pure 3 4) (.leaf3Pure 3 7))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,869661,1048576,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Pure 3 6) (.leaf3Pure 1 6)) (.leaf3Pure 3 5)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,869661,1048576,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨2,5⟩ ⟨1,-2⟩ ⟨64,16⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨17,25⟩ ⟨0,-5⟩ ⟨128,-6⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-1⟩ ⟨26,-41⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7))) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨8,10⟩ ⟨1,-1⟩ ⟨64,5⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨7,12⟩ ⟨1,-2⟩ ⟨64,4⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,869661,959118,327680,393216⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 7) (.splitT2 (.splitT3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))) (.leaf3Pure 3 7)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,959118,1048576,327680,393216⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-3⟩ ⟨44,-46⟩ 7)) (.splitR2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-2,-2⟩ ⟨28,-45⟩ 7))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,869661,959118,327680,393216⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.leaf3Pure 3 4) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,959118,1048576,327680,393216⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨9,15⟩ ⟨0,-3⟩ ⟨64,-7⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨25,-10⟩ ⟨-5,0⟩ ⟨15,-64⟩ 7)) (.splitR2 (.splitT3 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 7)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,869661,959118,393216,458752⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,-3⟩ ⟨34,-44⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7)) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,-3⟩ ⟨35,-42⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨14,11⟩ ⟨0,-5⟩ ⟨64,-3⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨52,17⟩ ⟨0,-6⟩ ⟨64,-62⟩ 6))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,869661,959118,393216,458752⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨7,15⟩ ⟨1,-2⟩ ⟨64,5⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨5,11⟩ ⟨0,-4⟩ ⟨64,9⟩ 6) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 4))))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-4,-4⟩ ⟨39,-61⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨55,6⟩ ⟨-3,-6⟩ ⟨42,-64⟩ 7))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,869661,959118,393216,458752⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 6)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,959118,1048576,393216,458752⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨2,13⟩ ⟨1,-2⟩ ⟨64,19⟩ 6))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,959118,1048576,393216,425984⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨7,16⟩ ⟨0,-2⟩ ⟨64,7⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 6) (.leaf3Pure 3 4)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,959118,1048576,425984,458752⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨5,12⟩ ⟨0,-4⟩ ⟨64,10⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,-3⟩ ⟨51,-48⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨44,0⟩ ⟨-5,-5⟩ ⟨38,-64⟩ 7))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,869661,959118,393216,458752⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨1,-2⟩ ⟨64,20⟩ 7) (.splitT3 (.splitR2 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨4,16⟩ ⟨0,-3⟩ ⟨64,16⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨4,11⟩ ⟨1,-2⟩ ⟨64,6⟩ 5))) (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-4,-4⟩ ⟨43,-61⟩ 7)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,975175,65536,131072⟩ ⟨1,869661,959118,393216,458752⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨64,19⟩ ⟨-2,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))) (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨-4,-7⟩ ⟨53,-61⟩ 7)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨1,869661,959118,393216,458752⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 7) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 7)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,959118,1048576,393216,458752⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨4,11⟩ ⟨0,-7⟩ ⟨64,11⟩ 7)) (.splitR3 (.leaf3Combo ⟨128,14⟩ ⟨-4,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨13,18⟩ ⟨0,-5⟩ ⟨64,0⟩ 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨45,-21⟩ ⟨-8,-3⟩ ⟨-13,-64⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,-6⟩ ⟨64,-55⟩ 6))))) (.splitR3 (.leaf3Pure 0 6) (.leaf3Combo ⟨0,0⟩ ⟨7,10⟩ ⟨0,-6⟩ ⟨64,-3⟩ 7))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,975175,0,65536⟩ ⟨1,869661,959118,458752,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨4,10⟩ ⟨0,-7⟩ ⟨64,2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨8,13⟩ ⟨1,-9⟩ ⟨64,17⟩ 7)) (.splitR2 (.leaf3Combo ⟨64,13⟩ ⟨-2,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨11,14⟩ ⟨0,-7⟩ ⟨64,-2⟩ 6))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,869661,959118,458752,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.leaf3Combo ⟨64,10⟩ ⟨-1,-2⟩ ⟨0,1⟩ ⟨-1,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨10,21⟩ ⟨0,-4⟩ ⟨64,10⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨11,16⟩ ⟨0,-5⟩ ⟨64,6⟩ 5))) (.splitR2 (.leaf3Combo ⟨128,15⟩ ⟨-4,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨13,24⟩ ⟨0,-3⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨10,19⟩ ⟨0,-4⟩ ⟨64,5⟩ 6)))) (.leaf3Combo ⟨64,8⟩ ⟨-2,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 5)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,869661,959118,458752,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨15,15⟩ ⟨-4,-7⟩ ⟨128,-5⟩ 6))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,959118,1048576,458752,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨6,21⟩ ⟨0,-4⟩ ⟨64,19⟩ 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 7)) (.splitT2 (.splitR4 (.splitR2 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨15,33⟩ ⟨0,-1⟩ ⟨64,-9⟩ 5)) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,959118,1048576,458752,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨11,16⟩ ⟨0,-3⟩ ⟨64,3⟩ 5) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨12,14⟩ ⟨0,-4⟩ ⟨64,7⟩ 5) (.leaf3Pure 3 5))) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨7,17⟩ ⟨0,-3⟩ ⟨64,10⟩ 5) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨7,21⟩ ⟨0,-4⟩ ⟨64,4⟩ 5) (.leaf3Pure 3 5)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,959118,1048576,458752,524288⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitT3 (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-8⟩ ⟨-2,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 6)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,869661,1048576,458752,524288⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,-3⟩ ⟨48,-55⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨59,16⟩ ⟨0,-5⟩ ⟨64,-52⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨17,29⟩ ⟨0,-7⟩ ⟨64,7⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨19,17⟩ ⟨0,-8⟩ ⟨64,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨42,5⟩ ⟨-5,-9⟩ ⟨42,-64⟩ 6))) (.leaf3Combo ⟨64,9⟩ ⟨-2,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 6)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,869661,959118,458752,524288⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,959118,1048576,458752,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT2 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,959118,1048576,458752,524288⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,869661,1048576,524288,589824⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨128,23⟩ ⟨-5,-3⟩ ⟨0,3⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Combo ⟨64,-11⟩ ⟨-3,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 6)))) (.leaf3Combo ⟨64,12⟩ ⟨-2,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 5)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,975175,0,65536⟩ ⟨1,869661,959118,524288,589824⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨6,13⟩ ⟨0,-11⟩ ⟨64,13⟩ 6) (.leaf3Combo ⟨64,-45⟩ ⟨-3,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,-5⟩ ⟨-2,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 6)
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,869661,959118,524288,589824⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.leaf3Pure 3 7)) (.splitT2 (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,959118,1048576,524288,589824⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨64,12⟩ ⟨-2,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-8⟩ ⟨-2,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨64,-51⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-7⟩ ⟨-1,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 4)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,869661,959118,589824,655360⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.leaf3Pure 3 4) (.splitR3 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.leaf3Pure 3 6))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,959118,1048576,589824,655360⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-2,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,869661,959118,524288,589824⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,959118,1048576,524288,589824⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨9,28⟩ ⟨0,-4⟩ ⟨64,4⟩ 5)) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,23⟩ ⟨0,-4⟩ ⟨64,13⟩ 6) (.leaf3Pure 3 5))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,959118,1048576,524288,557056⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,45⟩ ⟨0,-8⟩ ⟨128,23⟩ 7) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,23⟩ ⟨0,-4⟩ ⟨64,12⟩ 7) (.leaf3Pure 3 5))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,959118,1048576,557056,589824⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,-7⟩ ⟨-1,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Pure 3 5) (.splitT4 (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,869661,1048576,589824,655360⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,869661,1048576,524288,589824⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 4) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨19,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,975175,0,65536⟩ ⟨1,869661,959118,524288,557056⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨128,8⟩ ⟨-5,-3⟩ ⟨0,3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-2,-3⟩ ⟨0,1⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨64,-5⟩ ⟨-2,-3⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,975175,0,65536⟩ ⟨1,869661,959118,557056,589824⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨-5,-3⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,869661,959118,524288,589824⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,959118,1048576,524288,589824⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,869661,1048576,589824,655360⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))) (.splitR4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,10⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨-2,3⟩ 6)) (.leaf3Pure 3 5))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,869661,1048576,589824,655360⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.leaf3Combo ⟨64,-9⟩ ⟨-2,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6)
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,869661,1048576,524288,589824⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,-11⟩ ⟨-2,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.leaf3Pure 3 7)) (.splitT2 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,869661,1048576,524288,589824⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitR2 (.leaf3Pure 3 5) (.splitT4 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,869661,1048576,589824,655360⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,975175,0,65536⟩ ⟨1,869661,975175,655360,786432⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.splitR2 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,975175,0,65536⟩ ⟨1,869661,975175,655360,786432⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨64,-9⟩ ⟨-1,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))) (.splitR4 (.leaf3Pure 0 6) (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 3 7)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,869661,1048576,655360,786432⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitT2 (.splitR2 (.leaf3Pure 3 7) (.splitT4 (.splitR3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.leaf3Pure 3 6))) (.splitR2 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,869661,1048576,655360,786432⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7)) (.leaf3Combo ⟨64,-23⟩ ⟨-2,0⟩ ⟨0,0⟩ ⟨0,2⟩ 5)) (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,869661,1048576,786432,917504⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,869661,1048576,786432,917504⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 3 7))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,869661,1048576,917504,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 3 6))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,869661,1048576,0,65536⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5))) (.splitT3 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,869661,1048576,65536,131072⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,869661,1048576,131072,262144⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,869661,1048576,262144,393216⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7))))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,869661,1048576,262144,393216⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)))) (.splitT4 (.leaf3Pure 2 5) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 2 7)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,869661,1048576,262144,393216⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,869661,1048576,393216,524288⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,869661,1048576,393216,458752⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,975175,0,65536⟩ ⟨2,869661,1048576,458752,524288⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT2 (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 0 6)))) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 0 7)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,869661,1048576,458752,524288⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,869661,1048576,393216,524288⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 0 6)) (.leaf3Pure 0 7)))))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,869661,1048576,393216,524288⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 7))) (.leaf3Pure 0 7))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,869661,1048576,393216,524288⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,869661,1048576,524288,655360⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 0 5))) (.leaf3Pure 0 5)) (.leaf3Pure 0 6)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,869661,1048576,524288,589824⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 7)
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,869661,1048576,589824,655360⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,869661,1048576,524288,655360⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 5))) (.leaf3Pure 0 6))) (.leaf3Pure 0 5)
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,869661,1048576,524288,655360⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,869661,1048576,655360,786432⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 7))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,869661,1048576,786432,917504⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,869661,959118,917504,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 0 5) (.splitT2 (.leaf3Pure 0 6) (.splitR2 (.skip) (.leaf3Pure 0 5)))))))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,959118,1048576,917504,983040⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,959118,1048576,983040,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT4 (.splitT3 (.leaf3Pure 0 6) (.splitT2 (.leaf3Pure 0 7) (.splitR2 (.skip) (.leaf3Pure 0 7)))) (.splitT3 (.splitT2 (.leaf3Pure 0 5) (.splitR2 (.skip) (.leaf3Pure 0 5))) (.splitT2 (.splitR2 (.skip) (.leaf3Pure 0 6)) (.splitR2 (.skip) (.leaf3Combo ⟨64,11⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3))))))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,959118,1048576,983040,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,869661,959118,0,65536⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 7)))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,959118,1048576,0,65536⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,959118,1003847,0,32768⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 0 7) (.splitR2 (.skip) (.leaf3Pure 0 6))))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.splitR2 (.skip) (.leaf3Combo ⟨64,11⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨3,1003847,1048576,0,16384⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6))))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨3,1003847,1048576,16384,32768⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,959118,1048576,32768,65536⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,869661,959118,65536,131072⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 3 7)) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Pure 0 7)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Pure 3 7)))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,959118,1048576,65536,98304⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT2 (.splitT3 (.leaf3Combo ⟨64,-1⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨4,5⟩ 6) (.leaf3Pure 2 5)) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨64,-7⟩ 5))))) (.leaf3Pure 2 6))))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,959118,1048576,98304,131072⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨1,3⟩ 3)))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,959118,1048576,98304,131072⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,24⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,869661,1048576,131072,262144⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,-8⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,18⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,869661,1048576,131072,262144⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-4⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,869661,1048576,262144,327680⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_112 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,869661,1048576,262144,327680⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 1 7)) (.splitR4 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 1 6))))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,869661,1048576,262144,327680⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 1 7))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,869661,1048576,262144,327680⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨128,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,35⟩ 7) (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,869661,1048576,327680,393216⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7)) (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,5⟩ 7)
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,869661,1048576,393216,524288⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4)
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,869661,1048576,524288,1048576⟩ t6_117 = true := by decide +kernel

def s3_tree_0303 : Polar4DTree :=
  .dropTo6D 869661 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (.splitR4 (t6_2) (t6_3)) (t6_4)) (t6_5))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT2 (t6_6) (t6_7)) (t6_8)) (t6_9)) (.splitR4 (t6_10) (t6_11))) (.splitT4 (.splitR4 (.splitT2 (t6_12) (.splitR2 (.splitR2 (t6_13) (t6_14)) (t6_15))) (t6_16)) (t6_17)))) (.splitT4 (.splitT4 (.splitT4 (t6_18) (.splitT4 (t6_19) (t6_20))) (.splitT4 (.splitT4 (.splitT2 (t6_21) (t6_22)) (.splitT2 (.splitR4 (t6_23) (t6_24)) (.splitR4 (t6_25) (t6_26)))) (.splitT4 (.splitT2 (.splitR4 (.splitT3 (.splitR2 (t6_27) (t6_28)) (t6_29)) (.splitR2 (t6_30) (.splitT4 (t6_31) (t6_32)))) (.splitR4 (.splitT3 (t6_33) (.splitR3 (t6_34) (t6_35))) (t6_36))) (.splitT2 (.splitR4 (.splitT3 (.splitR3 (t6_37) (t6_38)) (t6_39)) (.splitR2 (t6_40) (.splitT3 (t6_41) (t6_42)))) (.splitR2 (t6_43) (.splitR4 (t6_44) (.splitT3 (t6_45) (t6_46)))))))) (.splitT4 (.splitT4 (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_47) (.splitR4 (.splitR3 (t6_48) (t6_49)) (t6_50))) (.splitR4 (t6_51) (t6_52))) (.splitT4 (.splitR4 (t6_53) (.splitR2 (t6_54) (.splitT4 (t6_55) (t6_56)))) (t6_57))) (.splitT3 (.splitT4 (.splitR2 (t6_58) (.splitR4 (.splitR3 (.splitT4 (t6_59) (t6_60)) (t6_61)) (t6_62))) (.splitR2 (t6_63) (t6_64))) (.splitT4 (.splitR2 (t6_65) (t6_66)) (t6_67)))) (.splitT3 (.splitR3 (.splitT2 (t6_68) (t6_69)) (t6_70)) (t6_71))) (.splitT4 (.splitT3 (t6_72) (t6_73)) (t6_74)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_75) (t6_76)) (t6_77)) (.splitT4 (.splitT2 (.splitT3 (t6_78) (t6_79)) (t6_80)) (.splitT2 (.splitT3 (.splitR2 (t6_81) (.splitT4 (t6_82) (.splitR3 (t6_83) (t6_84)))) (t6_85)) (.splitT3 (t6_86) (t6_87))))) (.splitT4 (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_88) (.splitT4 (t6_89) (t6_90))) (t6_91)) (t6_92)) (t6_93)) (.splitT4 (t6_94) (.splitR4 (t6_95) (.splitT4 (t6_96) (.splitT3 (t6_97) (t6_98))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_99) (.splitT3 (t6_100) (.splitT4 (.splitR4 (t6_101) (.splitR3 (.skip) (.splitT4 (t6_102) (t6_103)))) (t6_104)))) (.splitR4 (t6_105) (.splitT4 (t6_106) (.splitT3 (t6_107) (t6_108))))) (.splitT3 (t6_109) (t6_110))) (.splitT4 (.splitT4 (.splitT2 (t6_111) (.splitR2 (t6_112) (.splitT2 (t6_113) (t6_114)))) (t6_115)) (t6_116))) (t6_117))

theorem s3_cert_0303 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,0,131072⟩ s3_tree_0303 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_2) (c6_3)) (c6_4)) (c6_5))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_6) (c6_7)) (c6_8)) (c6_9)) (combine6_splitR4 (c6_10) (c6_11))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_12) (combine6_splitR2 (combine6_splitR2 (c6_13) (c6_14)) (c6_15))) (c6_16)) (c6_17)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_18) (combine6_splitT4 (c6_19) (c6_20))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_21) (c6_22)) (combine6_splitT2 (combine6_splitR4 (c6_23) (c6_24)) (combine6_splitR4 (c6_25) (c6_26)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (c6_27) (c6_28)) (c6_29)) (combine6_splitR2 (c6_30) (combine6_splitT4 (c6_31) (c6_32)))) (combine6_splitR4 (combine6_splitT3 (c6_33) (combine6_splitR3 (c6_34) (c6_35))) (c6_36))) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (c6_37) (c6_38)) (c6_39)) (combine6_splitR2 (c6_40) (combine6_splitT3 (c6_41) (c6_42)))) (combine6_splitR2 (c6_43) (combine6_splitR4 (c6_44) (combine6_splitT3 (c6_45) (c6_46)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_47) (combine6_splitR4 (combine6_splitR3 (c6_48) (c6_49)) (c6_50))) (combine6_splitR4 (c6_51) (c6_52))) (combine6_splitT4 (combine6_splitR4 (c6_53) (combine6_splitR2 (c6_54) (combine6_splitT4 (c6_55) (c6_56)))) (c6_57))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_58) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (c6_59) (c6_60)) (c6_61)) (c6_62))) (combine6_splitR2 (c6_63) (c6_64))) (combine6_splitT4 (combine6_splitR2 (c6_65) (c6_66)) (c6_67)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_68) (c6_69)) (c6_70)) (c6_71))) (combine6_splitT4 (combine6_splitT3 (c6_72) (c6_73)) (c6_74)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_75) (c6_76)) (c6_77)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_78) (c6_79)) (c6_80)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_81) (combine6_splitT4 (c6_82) (combine6_splitR3 (c6_83) (c6_84)))) (c6_85)) (combine6_splitT3 (c6_86) (c6_87))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_88) (combine6_splitT4 (c6_89) (c6_90))) (c6_91)) (c6_92)) (c6_93)) (combine6_splitT4 (c6_94) (combine6_splitR4 (c6_95) (combine6_splitT4 (c6_96) (combine6_splitT3 (c6_97) (c6_98))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_99) (combine6_splitT3 (c6_100) (combine6_splitT4 (combine6_splitR4 (c6_101) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_102) (c6_103)))) (c6_104)))) (combine6_splitR4 (c6_105) (combine6_splitT4 (c6_106) (combine6_splitT3 (c6_107) (c6_108))))) (combine6_splitT3 (c6_109) (c6_110))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_111) (combine6_splitR2 (c6_112) (combine6_splitT2 (c6_113) (c6_114)))) (c6_115)) (c6_116))) (c6_117))

end DualSmale
