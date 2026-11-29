import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 784792 ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,784792,901775,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨28,55⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,10⟩ 6))) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ 6)))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,784792,901775,0,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨128,24⟩ ⟨0,0⟩ ⟨0,-73⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7)))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,784792,901775,0,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,784792,901775,262144,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,784792,843283,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))) (.splitR2 (.splitR4 (.leaf3Pure 0 7) (.leaf3Combo ⟨21,23⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,-18⟩ 6)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨19,43⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,11⟩ 5) (.leaf3Combo ⟨7,16⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,2⟩ 6))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,843283,901775,262144,294912⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,843283,901775,262144,294912⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨10,17⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-8⟩ 7) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,13⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,6⟩ 6)) (.leaf3Combo ⟨0,10⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,1⟩ 6))) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,843283,901775,294912,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Combo ⟨128,17⟩ ⟨0,0⟩ ⟨0,-94⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨7,-5⟩ ⟨64,8⟩ 7)) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨6,-3⟩ ⟨64,11⟩ 6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,784792,901775,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ 7)) (.splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT2 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,784792,901775,393216,458752⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT2 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,784792,843283,458752,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ 7) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,26⟩ 6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,843283,901775,458752,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))) (.splitT2 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,784792,843283,524288,589824⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,843283,901775,524288,589824⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨2,3⟩ ⟨0,-3⟩ ⟨22,-5⟩ ⟨128,11⟩ 7)) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨16,3⟩ 7))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,784792,843283,589824,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,843283,901775,589824,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨10,0⟩ ⟨64,10⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨19,0⟩ ⟨128,22⟩ 7)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitR4 (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 2 6)) (.leaf3Pure 3 5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,784792,901775,655360,786432⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitR4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,784792,901775,655360,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,0⟩ 7))) (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,784792,901775,786432,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,784792,901775,786432,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,784792,901775,0,65536⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitR3 (.leaf3Pure 3 7) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT2 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,784792,843283,65536,131072⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,843283,901775,65536,131072⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.leaf3Pure 3 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨43,21⟩ ⟨-11,53⟩ ⟨21,64⟩ 7)) (.leaf3Pure 3 6)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,784792,901775,65536,131072⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨1,1⟩ ⟨5,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨4,-4⟩ ⟨64,-15⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Combo ⟨1,1⟩ ⟨5,-8⟩ ⟨64,-13⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨4,-4⟩ ⟨64,-25⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-23⟩ ⟨13,-15⟩ 7)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,784792,901775,65536,131072⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 0 5)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,786432,851968⟩ ⟨1,784792,828374,131072,262144⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf3Pure 3 7) (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 3)))) (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 0 4)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,851968,917504⟩ ⟨1,784792,828374,131072,262144⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.leaf3Combo ⟨2,6⟩ ⟨21,-36⟩ ⟨64,3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨10,-28⟩ ⟨128,-20⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,5⟩ ⟨26,-34⟩ ⟨64,11⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨10,-30⟩ ⟨128,-38⟩ ⟨0,0⟩ 6))) (.splitT3 (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨11,-13⟩ ⟨64,-4⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨6,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨1,3⟩ ⟨13,-26⟩ ⟨64,-8⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨5,-10⟩ ⟨64,-5⟩ ⟨0,0⟩ 5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,784792,901775,131072,196608⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨17,53⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,784792,901775,196608,262144⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4)) (.splitT4 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,5⟩ ⟨21,-17⟩ ⟨64,24⟩ ⟨9,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨46,62⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,851968,917504⟩ ⟨1,784792,901775,131072,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨13,-29⟩ ⟨64,-10⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨7,-11⟩ ⟨64,-5⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨17,-39⟩ ⟨128,-26⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨8,-8⟩ ⟨64,-4⟩ ⟨0,0⟩ 5) (.splitR2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 6)) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,851968,917504⟩ ⟨1,784792,901775,131072,262144⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 7)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,784792,901775,262144,393216⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨9,15⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨64,-11⟩ ⟨20,22⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 5)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,784792,901775,262144,393216⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,3⟩ ⟨64,-12⟩ ⟨17,25⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,784792,901775,262144,393216⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,3⟩ ⟨64,-16⟩ ⟨35,52⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 1 6))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,784792,901775,262144,327680⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 7) (.leaf3Pure 1 7)) (.leaf3Pure 1 4)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,784792,901775,327680,393216⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,784792,901775,262144,393216⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,784792,901775,393216,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 4))) (.leaf3Pure 1 4)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,784792,901775,393216,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 4)) (.splitR2 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 4))) (.leaf3Pure 1 4)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,784792,901775,393216,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,784792,901775,524288,655360⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨64,-11⟩ ⟨20,28⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨8,13⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 3)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,784792,901775,524288,655360⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,784792,901775,524288,655360⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 3)) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 3))) (.splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 3)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 3)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,784792,901775,524288,655360⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 3)) (.splitR2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,784792,901775,524288,655360⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,784792,901775,655360,786432⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,6⟩ ⟨64,-23⟩ ⟨25,30⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5)) (.splitR2 (.splitT3 (.leaf3Combo ⟨0,5⟩ ⟨64,-14⟩ ⟨23,29⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 4))) (.leaf3Pure 1 3)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,784792,901775,655360,786432⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))) (.leaf3Pure 1 3)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,784792,901775,655360,786432⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 3))) (.splitR2 (.leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨18,39⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,784792,901775,655360,786432⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,784792,901775,786432,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,0⟩ ⟨13,-38⟩ ⟨64,-6⟩ ⟨0,0⟩ 5)) (.leaf3Pure 1 3)) (.splitR2 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 7))) (.leaf3Pure 1 3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,784792,901775,786432,917504⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 4)) (.leaf3Pure 1 3)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,10⟩ ⟨0,-2⟩ 7) (.leaf3Pure 1 3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,784792,901775,917504,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨10,18⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6))) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-3⟩ 5)))) (.leaf3Pure 1 3)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,784792,901775,786432,917504⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6))) (.leaf3Pure 1 3)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,784792,901775,786432,917504⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3))) (.splitR2 (.leaf3Pure 0 6) (.leaf3Pure 1 3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,784792,901775,917504,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-4,-8⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3)) (.leaf3Pure 0 6)) (.splitT4 (.splitR2 (.leaf3Pure 0 7) (.leaf3Pure 1 3)) (.leaf3Pure 0 5))) (.leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,784792,901775,0,131072⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,784792,901775,131072,262144⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,784792,901775,262144,524288⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,784792,901775,524288,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,784792,901775,0,1048576⟩ t6_60 = true := by decide +kernel

def s2_tree_2136 : Polar4DTree :=
  .dropTo6D 784792 (t4_0) (.splitT4 (.splitT4 (.splitR3 (t6_1) (.splitT3 (t6_2) (t6_3))) (.splitT4 (.splitR3 (t6_4) (.splitT4 (.splitR4 (t6_5) (.splitT4 (.splitT2 (t6_6) (t6_7)) (t6_8))) (t6_9))) (.splitT4 (t6_10) (.splitR4 (t6_11) (t6_12))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_13) (t6_14)) (.splitR4 (t6_15) (t6_16))) (.splitT2 (t6_17) (t6_18))) (.splitR3 (t6_19) (t6_20)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_21) (.splitT2 (.splitR4 (t6_22) (t6_23)) (.splitR3 (t6_24) (t6_25)))) (.splitR3 (.splitT3 (t6_26) (t6_27)) (.splitT3 (.splitT4 (t6_28) (t6_29)) (.splitR3 (t6_30) (t6_31))))) (.splitT4 (.splitR3 (t6_32) (.splitT2 (t6_33) (.splitR2 (.splitT2 (t6_34) (.splitT4 (t6_35) (t6_36))) (t6_37)))) (.splitR3 (t6_38) (.splitT2 (t6_39) (t6_40))))) (.splitT4 (.splitT4 (.splitR3 (t6_41) (.splitT3 (.splitT2 (t6_42) (.splitR3 (t6_43) (t6_44))) (t6_45))) (.splitR3 (t6_46) (.splitT2 (t6_47) (.splitT3 (t6_48) (t6_49))))) (.splitR3 (t6_50) (.splitT2 (.splitT4 (t6_51) (t6_52)) (.splitT4 (.splitT3 (t6_53) (t6_54)) (t6_55)))))) (.splitT4 (.splitT4 (.splitT4 (t6_56) (t6_57)) (t6_58)) (t6_59)) (t6_60)

theorem s2_cert_2136 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,786432,917504⟩ s2_tree_2136 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitR3 (c6_4) (combine6_splitT4 (combine6_splitR4 (c6_5) (combine6_splitT4 (combine6_splitT2 (c6_6) (c6_7)) (c6_8))) (c6_9))) (combine6_splitT4 (c6_10) (combine6_splitR4 (c6_11) (c6_12))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_13) (c6_14)) (combine6_splitR4 (c6_15) (c6_16))) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitR3 (c6_19) (c6_20)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_21) (combine6_splitT2 (combine6_splitR4 (c6_22) (c6_23)) (combine6_splitR3 (c6_24) (c6_25)))) (combine6_splitR3 (combine6_splitT3 (c6_26) (c6_27)) (combine6_splitT3 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitR3 (c6_30) (c6_31))))) (combine6_splitT4 (combine6_splitR3 (c6_32) (combine6_splitT2 (c6_33) (combine6_splitR2 (combine6_splitT2 (c6_34) (combine6_splitT4 (c6_35) (c6_36))) (c6_37)))) (combine6_splitR3 (c6_38) (combine6_splitT2 (c6_39) (c6_40))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_41) (combine6_splitT3 (combine6_splitT2 (c6_42) (combine6_splitR3 (c6_43) (c6_44))) (c6_45))) (combine6_splitR3 (c6_46) (combine6_splitT2 (c6_47) (combine6_splitT3 (c6_48) (c6_49))))) (combine6_splitR3 (c6_50) (combine6_splitT2 (combine6_splitT4 (c6_51) (c6_52)) (combine6_splitT4 (combine6_splitT3 (c6_53) (c6_54)) (c6_55)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_56) (c6_57)) (c6_58)) (c6_59)) (c6_60)

end DualSmale
