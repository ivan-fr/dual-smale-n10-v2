import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,1048576,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,983040⟩ ⟨2,754974,901775,786432,917504⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 929300 ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-11⟩ ⟨-2,-2⟩ ⟨0,0⟩ ⟨28,-51⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,929300,1048576,0,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨27,70⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨128,15⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,929300,1048576,262144,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-53⟩ 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-58⟩ 7) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,929300,1048576,393216,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨54,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-64⟩ 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)) (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 5))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,929300,1048576,524288,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,929300,1048576,0,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,786432,851968⟩ ⟨1,929300,1048576,262144,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 2 6)) (.splitT4 (.splitT3 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 4)))) (.leaf3Pure 2 6))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨1,929300,1048576,262144,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.splitT3 (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 4)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨1,929300,1048576,262144,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 1 4) (.splitR3 (.leaf3Pure 1 7) (.splitR2 (.skip) (.leaf3Pure 1 4)))) (.splitR4 (.leaf3Pure 1 4) (.splitR3 (.leaf3Pure 1 6) (.splitR2 (.skip) (.leaf3Pure 1 4))))) (.splitR2 (.skip) (.leaf3Pure 1 6))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨1,929300,1048576,262144,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitR3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨1,929300,1048576,393216,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 4)) (.leaf3Pure 0 4)
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,929300,1048576,262144,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨64,3⟩ ⟨0,-2⟩ ⟨1,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 7) (.splitT3 (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4)) (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.skip) (.leaf3Pure 1 5)))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨1,929300,1048576,262144,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 1 6) (.splitT3 (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨0,0⟩ 4)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨1,929300,1048576,262144,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,929300,1048576,393216,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 6))) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 0 7) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,929300,1048576,524288,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3))) (.leaf3Pure 2 7)) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,929300,1048576,655360,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,929300,1048576,655360,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,929300,1048576,786432,917504⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 7) (.splitT3 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5))) (.leaf3Pure 1 7)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,929300,1048576,786432,851968⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 5) (.splitT3 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,929300,1048576,851968,917504⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 1 7) (.splitT2 (.splitT3 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 5))) (.leaf3Pure 1 6)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,929300,1048576,917504,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.splitT2 (.leaf3Pure 0 7) (.leaf3Pure 0 6)) (.leaf3Pure 0 5)) (.leaf3Pure 0 5))) (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨128,-7⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,929300,1048576,0,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitR2 (.leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT2 (.leaf3Combo ⟨128,0⟩ ⟨3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 5))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,929300,1048576,524288,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,929300,1048576,0,131072⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨64,-11⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨16,43⟩ 6) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,929300,1048576,131072,196608⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.splitR3 (.skip) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Combo ⟨64,1⟩ ⟨1,0⟩ ⟨-1,-1⟩ ⟨1,51⟩ 5) (.leaf3Pure 3 7))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,929300,1048576,196608,229376⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 3) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨1,-12⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨64,-5⟩ 6))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.splitR3 (.skip) (.leaf3Pure 3 6)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,929300,1048576,229376,262144⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,26⟩ 5)) (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨11,18⟩ 6)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,929300,1048576,262144,524288⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨128,24⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,24⟩ 6) (.leaf3Combo ⟨128,25⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨8,21⟩ 5)) (.splitT4 (.leaf3Combo ⟨128,4⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨9,26⟩ 6) (.leaf3Combo ⟨128,17⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,34⟩ 6))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,929300,1048576,262144,393216⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.leaf3Combo ⟨128,36⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,14⟩ 6) (.splitR2 (.splitT4 (.splitT3 (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨-2,2⟩ ⟨4,40⟩ 6) (.leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨9,20⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨128,22⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,14⟩ 5))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,929300,1048576,393216,524288⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,35⟩ 6)) (.leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,18⟩ 6))) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,929300,1048576,524288,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,922746,1048576,983040,1048576⟩ ⟨2,754974,901775,786432,917504⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_35 : checkPolar4DTree 933887 ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,-10⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨54,-81⟩ 7))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,933887,1048576,0,262144⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 7) (.leaf3Combo ⟨63,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ ⟨42,-64⟩ 7))) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨22,36⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨128,11⟩ 7))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,933887,1048576,262144,393216⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-53⟩ 6) (.leaf3Combo ⟨16,35⟩ ⟨-5,-9⟩ ⟨0,0⟩ ⟨128,6⟩ 7)) (.splitR4 (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 7) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,933887,1048576,393216,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨58,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 6))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨0,933887,1048576,524288,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,933887,1048576,0,262144⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,786432,851968⟩ ⟨1,933887,1048576,262144,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨1,933887,1048576,262144,393216⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 4)))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 2 7))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨1,933887,1048576,262144,393216⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨1,933887,1048576,393216,524288⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 4)
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,851968,917504⟩ ⟨1,933887,1048576,262144,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 1 4) (.splitT3 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 4)) (.leaf3Combo ⟨128,3⟩ ⟨0,-3⟩ ⟨4,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.splitR2 (.skip) (.leaf3Pure 1 5)))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,851968,884736⟩ ⟨1,933887,1048576,262144,393216⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,884736,917504⟩ ⟨1,933887,1048576,262144,393216⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 2 6)) (.leaf3Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨1,933887,1048576,393216,524288⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 7))) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5))))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,933887,1048576,524288,655360⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,933887,1048576,655360,786432⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,933887,1048576,786432,917504⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,933887,1048576,786432,917504⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 1 7)))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,786432,851968⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.leaf3Pure 1 6))) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 7)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,851968,917504⟩ ⟨1,933887,1048576,851968,917504⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,933887,1048576,917504,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,933887,1048576,917504,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 6))) (.leaf3Pure 0 6)) (.leaf3Pure 0 6)
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨1,933887,1048576,917504,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,25⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,11⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,933887,1048576,0,524288⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 2 7)) (.leaf3Pure 2 5)) (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 5)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨2,933887,1048576,524288,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,933887,1048576,0,131072⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,933887,1048576,131072,196608⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 3 7) (.leaf3Pure 3 7))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,933887,1048576,196608,229376⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.splitT4 (.leaf3Pure 3 7) (.splitR3 (.skip) (.leaf3Pure 3 5)))) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,933887,1048576,229376,262144⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨3,-11⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨2,-11⟩ ⟨0,0⟩ ⟨-2,4⟩ ⟨64,1⟩ 5)) (.leaf3Combo ⟨25,6⟩ ⟨0,0⟩ ⟨-6,0⟩ ⟨0,64⟩ 6))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,933887,1048576,262144,327680⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,851968,917504⟩ ⟨3,933887,1048576,262144,327680⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.leaf3Combo ⟨2,-17⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,-15⟩ 4) (.leaf3Combo ⟨5,-17⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,-6⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,-15⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨64,-10⟩ 6) (.leaf3Combo ⟨4,-13⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,-4⟩ 6))) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ 5)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,851968,917504⟩ ⟨3,933887,1048576,262144,327680⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 0 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ 7))) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨39,10⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨-15,64⟩ 7))) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.splitT4 (.leaf3Combo ⟨25,6⟩ ⟨0,0⟩ ⟨-6,0⟩ ⟨0,64⟩ 6) (.leaf3Combo ⟨6,-24⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,-6⟩ 6)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,933887,1048576,327680,393216⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.splitT4 (.leaf3Combo ⟨87,20⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨-5,128⟩ 7) (.leaf3Combo ⟨102,20⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨-5,128⟩ 7))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5) (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨15,-25⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,0⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨6,-25⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,-22⟩ 5))))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,933887,1048576,393216,524288⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,35⟩ 7)) (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,23⟩ 6)) (.leaf3Pure 0 5)) (.leaf3Pure 0 3)
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,786432,917504⟩ ⟨3,933887,1048576,524288,1048576⟩ t6_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,1048576,917504,1048576⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,983040⟩ ⟨2,754974,901775,917504,1048576⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_72 : checkPolar4DTree 938475 ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,938475,1048576,0,262144⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,4⟩ ⟨-4,-4⟩ ⟨0,0⟩ ⟨41,-61⟩ 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5) (.leaf3Pure 3 6)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3) (.leaf3Combo ⟨6,24⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,18⟩ 5)))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,938475,1048576,262144,393216⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5) (.leaf3Combo ⟨19,31⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-10⟩ 7)) (.splitR4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitR3 (.skip) (.leaf3Pure 3 7)))) (.splitR4 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ 6) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,938475,1048576,393216,524288⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.splitR2 (.skip) (.leaf3Pure 3 5))) (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 3 6))) (.splitR2 (.leaf3Pure 3 6) (.leaf3Pure 3 7))) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 1 6))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,938475,1048576,524288,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,938475,1048576,0,262144⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitT4 (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 4))) (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.skip) (.leaf3Pure 1 5))))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,938475,1048576,262144,393216⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 7) (.splitR2 (.skip) (.leaf3Pure 1 6))) (.splitR4 (.leaf3Pure 0 5) (.splitR2 (.skip) (.leaf3Pure 1 7)))) (.splitR4 (.leaf3Pure 0 5) (.splitR3 (.skip) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5)))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,938475,1048576,393216,524288⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)))) (.leaf3Pure 1 7)))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,938475,1048576,524288,786432⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6))) (.leaf3Pure 1 6))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,938475,1048576,786432,917504⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.leaf3Pure 0 6))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,938475,1048576,917504,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,14⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,938475,1048576,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.leaf3Combo ⟨128,22⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,938475,1048576,0,131072⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨64,-10⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨1,17⟩ 4) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.splitT4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Pure 3 6))))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,938475,1048576,131072,262144⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,22⟩ 6)
private theorem c6_86 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,938475,1048576,262144,524288⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨7,29⟩ 6
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,938475,1048576,262144,327680⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,975175,917504,1048576⟩ ⟨3,938475,1048576,327680,393216⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.leaf3Combo ⟨9,-17⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨64,3⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨2,-20⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,-16⟩ 6) (.leaf3Combo ⟨7,-20⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,-7⟩ 6))) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,4⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨4,8⟩ 3) (.leaf3Combo ⟨7,-15⟩ ⟨0,0⟩ ⟨-3,6⟩ ⟨64,-4⟩ 6)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ 6)))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,938475,1048576,327680,393216⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,8⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨4,42⟩ 7) (.splitR3 (.leaf3Combo ⟨64,4⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨128,14⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨14,36⟩ 6))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,938475,1048576,262144,393216⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨7,14⟩ 5)) (.splitR2 (.leaf3Combo ⟨64,-5⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,14⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨7,14⟩ 6))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,938475,1048576,393216,524288⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨19,-29⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,-6⟩ 5))) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨17,29⟩ 7)) (.leaf3Pure 0 5)) (.leaf3Pure 0 3)
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,938475,1048576,524288,1048576⟩ t6_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,922746,1048576,983040,1048576⟩ ⟨2,754974,901775,917504,1048576⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_94 : checkPolar4DTree 938475 ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ t4_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,938475,1048576,0,262144⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,4⟩ ⟨-4,-4⟩ ⟨0,0⟩ ⟨41,-61⟩ 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5) (.leaf3Combo ⟨9,19⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,22⟩ 4)))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,938475,1048576,262144,393216⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.splitT4 (.leaf3Combo ⟨6,18⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,17⟩ 6) (.leaf3Combo ⟨12,-3⟩ ⟨-3,0⟩ ⟨0,0⟩ ⟨3,-32⟩ 7))) (.splitR4 (.leaf3Combo ⟨64,-6⟩ ⟨-4,-3⟩ ⟨0,0⟩ ⟨3,-52⟩ 7) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 3 5)) (.splitR3 (.skip) (.leaf3Pure 3 6))))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,938475,1048576,393216,524288⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Combo ⟨60,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-64⟩ 7) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,938475,1048576,524288,786432⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 7)
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,938475,1048576,0,262144⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 7) (.splitT4 (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 4))) (.splitR4 (.leaf3Pure 0 7) (.splitR2 (.skip) (.leaf3Pure 1 5))))) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,938475,1048576,262144,524288⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6))))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,938475,1048576,524288,786432⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 0 6))))) (.leaf3Pure 0 6)
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨1,938475,1048576,786432,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,25⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,47⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,938475,1048576,0,524288⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,14⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 7))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨2,938475,1048576,524288,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (.leaf3Combo ⟨128,9⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,938475,1048576,0,131072⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.splitT4 (.leaf3Pure 3 7) (.splitT3 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,938475,1048576,131072,262144⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.splitR3 (.skip) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5))))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,938475,1048576,262144,327680⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.splitT4 (.leaf3Combo ⟨9,-30⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,4⟩ 7) (.leaf3Combo ⟨4,-15⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨32,1⟩ 6))) (.splitT3 (.leaf3Combo ⟨14,-41⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨128,-15⟩ 6) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ 7))))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,938475,1048576,327680,393216⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.splitT3 (.leaf3Combo ⟨37,16⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨-11,64⟩ 7) (.splitT4 (.leaf3Combo ⟨8,-17⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,-19⟩ 7) (.leaf3Combo ⟨10,-21⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,-5⟩ 7)))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5) (.splitT4 (.leaf3Combo ⟨12,-46⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨64,-6⟩ 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,938475,1048576,393216,524288⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨34,55⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7)) (.leaf3Pure 0 5)) (.leaf3Pure 0 3)
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,917504,1048576⟩ ⟨3,938475,1048576,524288,1048576⟩ t6_111 = true := by decide +kernel

def s3_tree_0210 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.dropTo6D 929300 (t4_2) (.splitT4 (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5))) (t6_6)) (.splitT4 (.splitT4 (t6_7) (.splitT3 (.splitR3 (t6_8) (.splitT4 (.splitT3 (t6_9) (.splitR3 (t6_10) (t6_11))) (t6_12))) (.splitR3 (t6_13) (.splitT4 (.splitT3 (t6_14) (t6_15)) (t6_16))))) (.splitT4 (.splitT4 (t6_17) (.splitT3 (t6_18) (t6_19))) (.splitT4 (.splitR2 (t6_20) (.splitT4 (t6_21) (t6_22))) (t6_23)))) (.splitT4 (t6_24) (t6_25)) (.splitT4 (.splitT4 (.splitT4 (t6_26) (.splitT4 (t6_27) (.splitT4 (t6_28) (t6_29)))) (.splitR2 (t6_30) (.splitT4 (t6_31) (t6_32)))) (t6_33)))) (.splitR3 (t4_34) (.dropTo6D 933887 (t4_35) (.splitT4 (.splitT4 (t6_36) (.splitT4 (t6_37) (t6_38))) (t6_39)) (.splitT4 (.splitT4 (t6_40) (.splitT3 (.splitR3 (t6_41) (.splitT4 (.splitT3 (t6_42) (t6_43)) (t6_44))) (.splitR3 (t6_45) (.splitT4 (.splitT3 (t6_46) (t6_47)) (t6_48))))) (.splitT4 (.splitT4 (t6_49) (t6_50)) (.splitT4 (.splitR2 (t6_51) (.splitT3 (t6_52) (.splitT4 (t6_53) (t6_54)))) (.splitR2 (t6_55) (.splitT2 (t6_56) (t6_57)))))) (.splitT4 (t6_58) (t6_59)) (.splitT4 (.splitT4 (.splitT4 (t6_60) (.splitT4 (t6_61) (.splitT4 (t6_62) (t6_63)))) (.splitT4 (.splitT4 (.splitT3 (t6_64) (.splitR3 (t6_65) (t6_66))) (t6_67)) (t6_68))) (t6_69)))))) (.splitR2 (t4_70) (.splitT2 (.splitR3 (t4_71) (.dropTo6D 938475 (t4_72) (.splitT4 (.splitT4 (t6_73) (.splitT4 (t6_74) (t6_75))) (t6_76)) (.splitT4 (.splitT4 (t6_77) (.splitT4 (t6_78) (t6_79))) (.splitT4 (t6_80) (.splitT4 (t6_81) (t6_82)))) (t6_83) (.splitT4 (.splitT4 (.splitT4 (t6_84) (t6_85)) (.splitR2 (t6_86) (.splitT4 (.splitT2 (.splitT4 (t6_87) (.splitR3 (t6_88) (t6_89))) (t6_90)) (t6_91)))) (t6_92)))) (.splitR3 (t4_93) (.dropTo6D 938475 (t4_94) (.splitT4 (.splitT4 (t6_95) (.splitT4 (t6_96) (t6_97))) (.splitT4 (t6_98) (t6_99))) (.splitT4 (.splitT4 (t6_100) (t6_101)) (.splitT4 (t6_102) (t6_103))) (.splitT4 (t6_104) (t6_105)) (.splitT4 (.splitT4 (.splitT4 (t6_106) (t6_107)) (.splitT4 (.splitT4 (t6_108) (t6_109)) (t6_110))) (t6_111))))))

theorem s3_cert_0210 : checkPolar4DTree 1048576 ⟨0,796917,1048576,917504,1048576⟩ ⟨2,754974,1048576,786432,1048576⟩ s3_tree_0210 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (c6_6)) (combine6_splitT4 (combine6_splitT4 (c6_7) (combine6_splitT3 (combine6_splitR3 (c6_8) (combine6_splitT4 (combine6_splitT3 (c6_9) (combine6_splitR3 (c6_10) (c6_11))) (c6_12))) (combine6_splitR3 (c6_13) (combine6_splitT4 (combine6_splitT3 (c6_14) (c6_15)) (c6_16))))) (combine6_splitT4 (combine6_splitT4 (c6_17) (combine6_splitT3 (c6_18) (c6_19))) (combine6_splitT4 (combine6_splitR2 (c6_20) (combine6_splitT4 (c6_21) (c6_22))) (c6_23)))) (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_26) (combine6_splitT4 (c6_27) (combine6_splitT4 (c6_28) (c6_29)))) (combine6_splitR2 (c6_30) (combine6_splitT4 (c6_31) (c6_32)))) (c6_33)))) (combine4_splitR3 (c4_34) (combine4_dropTo6D (c4_35) (combine6_splitT4 (combine6_splitT4 (c6_36) (combine6_splitT4 (c6_37) (c6_38))) (c6_39)) (combine6_splitT4 (combine6_splitT4 (c6_40) (combine6_splitT3 (combine6_splitR3 (c6_41) (combine6_splitT4 (combine6_splitT3 (c6_42) (c6_43)) (c6_44))) (combine6_splitR3 (c6_45) (combine6_splitT4 (combine6_splitT3 (c6_46) (c6_47)) (c6_48))))) (combine6_splitT4 (combine6_splitT4 (c6_49) (c6_50)) (combine6_splitT4 (combine6_splitR2 (c6_51) (combine6_splitT3 (c6_52) (combine6_splitT4 (c6_53) (c6_54)))) (combine6_splitR2 (c6_55) (combine6_splitT2 (c6_56) (c6_57)))))) (combine6_splitT4 (c6_58) (c6_59)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_60) (combine6_splitT4 (c6_61) (combine6_splitT4 (c6_62) (c6_63)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_64) (combine6_splitR3 (c6_65) (c6_66))) (c6_67)) (c6_68))) (c6_69)))))) (combine4_splitR2 (c4_70) (combine4_splitT2 (combine4_splitR3 (c4_71) (combine4_dropTo6D (c4_72) (combine6_splitT4 (combine6_splitT4 (c6_73) (combine6_splitT4 (c6_74) (c6_75))) (c6_76)) (combine6_splitT4 (combine6_splitT4 (c6_77) (combine6_splitT4 (c6_78) (c6_79))) (combine6_splitT4 (c6_80) (combine6_splitT4 (c6_81) (c6_82)))) (c6_83) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_84) (c6_85)) (combine6_splitR2 (c6_86) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_87) (combine6_splitR3 (c6_88) (c6_89))) (c6_90)) (c6_91)))) (c6_92)))) (combine4_splitR3 (c4_93) (combine4_dropTo6D (c4_94) (combine6_splitT4 (combine6_splitT4 (c6_95) (combine6_splitT4 (c6_96) (c6_97))) (combine6_splitT4 (c6_98) (c6_99))) (combine6_splitT4 (combine6_splitT4 (c6_100) (c6_101)) (combine6_splitT4 (c6_102) (c6_103))) (combine6_splitT4 (c6_104) (c6_105)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_106) (c6_107)) (combine6_splitT4 (combine6_splitT4 (c6_108) (c6_109)) (c6_110))) (c6_111))))))

end DualSmale
