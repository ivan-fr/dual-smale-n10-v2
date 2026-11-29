import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨3,901775,975175,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 927005 ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,0,65536⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6)))) (.splitT4 (.splitT3 (.leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,-38⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,0,65536⟩ ⟨0,927005,975175,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,927005,975175,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Pure 0 5) (.leaf3Pure 0 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,0,65536⟩ ⟨2,927005,975175,0,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 7)) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 2 4))) (.splitT2 (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 2 4)) (.leaf3Pure 1 6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,901775,975175,0,65536⟩ ⟨2,927005,975175,524288,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.splitT3 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 7))) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,975175,0,65536⟩ ⟨2,927005,975175,524288,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,0,65536⟩ ⟨2,927005,975175,786432,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,0,65536⟩ ⟨3,927005,975175,0,131072⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,0,65536⟩ ⟨3,927005,975175,131072,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,0,65536⟩ ⟨3,927005,975175,262144,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6) (.leaf3Pure 0 3)) (.leaf3Pure 0 2)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,901775,975175,0,65536⟩ ⟨3,927005,975175,524288,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_12 : checkPolar4DTree 920125 ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,920125,1048576,0,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,20⟩ ⟨0,-1⟩ ⟨1,0⟩ ⟨40,-61⟩ 6))) (.splitT4 (.leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨7,-22⟩ 7) (.splitR3 (.leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨7,-22⟩ 4) (.splitT2 (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨9,-27⟩ 6) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨9,-21⟩ 5))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,920125,1048576,262144,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf3Combo ⟨128,-23⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨8,-15⟩ 3) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨50,-6⟩ ⟨-1,0⟩ ⟨1,0⟩ ⟨1,-64⟩ 7)) (.splitT2 (.leaf3Combo ⟨8,-1⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 6) (.leaf3Combo ⟨9,-1⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,920125,1048576,524288,589824⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,19⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,12⟩ 6))) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨5,13⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,3⟩ 6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,920125,1048576,589824,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨3,1⟩ ⟨0,-10⟩ 4) (.splitT3 (.leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-8⟩ 6) (.leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,-14⟩ 4)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,920125,1048576,655360,720896⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,-8⟩ 3) (.splitT3 (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-4⟩ 4) (.splitR2 (.skip) (.leaf3Pure 3 7)))) (.splitR3 (.leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,-2⟩ 4) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-4⟩ 4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,920125,1048576,720896,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨128,12⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 5)) (.leaf3Combo ⟨128,-30⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨0,0⟩ 7)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,920125,1048576,786432,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,920125,1048576,0,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,920125,1048576,524288,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,920125,1048576,786432,917504⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 0 6) (.leaf3Pure 2 5)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,0,32768⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.leaf3Pure 0 6)) (.leaf3Pure 2 7)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,920125,1048576,917504,983040⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.leaf3Pure 0 5) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 0 6))))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.leaf3Pure 0 6) (.leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨2,3⟩ ⟨-1,0⟩ 5))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨1,920125,1048576,983040,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 3 5))) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 3 5)))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,920125,1048576,0,65536⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,920125,1048576,0,65536⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,2⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.leaf3Pure 3 6))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,920125,1048576,0,65536⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 7) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,920125,1048576,65536,131072⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitR2 (.skip) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6))))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,920125,1048576,65536,131072⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,920125,984350,131072,196608⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,984350,1048576,131072,196608⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT4 (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,39⟩ ⟨0,4⟩ 7) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))) (.splitT2 (.leaf3Combo ⟨64,-4⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨1,3⟩ 4))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,984350,1048576,131072,196608⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 7))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,920125,1048576,131072,196608⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,5⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨128,9⟩ ⟨1,2⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Combo ⟨64,10⟩ ⟨1,1⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,9⟩ ⟨1,2⟩ ⟨0,1⟩ ⟨0,0⟩ 3))))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,920125,1048576,196608,262144⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 5) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,920125,1048576,196608,262144⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,920125,1048576,262144,393216⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨64,8⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Combo ⟨64,-4⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,-1⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,920125,1048576,262144,327680⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,7⟩ 7)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,920125,1048576,327680,393216⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,920125,1048576,262144,393216⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨1,3⟩ 5) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,8⟩ 7))) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨1,3⟩ 5) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,14⟩ 5)))) (.splitR3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,12⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,9⟩ 6))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,920125,1048576,262144,393216⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 6) (.splitT2 (.leaf3Pure 1 5) (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,6⟩ 7) (.leaf3Pure 1 5)))) (.splitT4 (.splitR3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨0,12⟩ 5) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,28⟩ ⟨0,9⟩ 5)) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,9⟩ 7))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,920125,1048576,393216,524288⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.leaf3Pure 2 5)) (.leaf3Pure 2 4)) (.leaf3Pure 2 4)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,920125,1048576,524288,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,920125,1048576,0,262144⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 7) (.splitR4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,59⟩ 7) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7) (.leaf3Pure 3 6)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,920125,1048576,262144,524288⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-5,5⟩ ⟨35,48⟩ 7) (.splitT2 (.splitT3 (.splitT4 (.leaf3Combo ⟨45,-17⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,56⟩ 7) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Combo ⟨44,-9⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨48,64⟩ 6) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,920125,1048576,524288,655360⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 5)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,920125,1048576,655360,786432⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,920125,1048576,786432,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_50 : checkPolar4DTree 920125 ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ t4_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨0,920125,1048576,0,262144⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,-26⟩ 6)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,16⟩ ⟨0,-1⟩ ⟨1,0⟩ ⟨36,-58⟩ 6))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨0,920125,1048576,262144,393216⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 7) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6)) (.leaf3Combo ⟨128,-58⟩ ⟨-1,-1⟩ ⟨1,0⟩ ⟨-22,-106⟩ 6))) (.leaf3Combo ⟨128,-23⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,-23⟩ 6)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨0,920125,1048576,393216,524288⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨4,-17⟩ 7) (.splitR3 (.leaf3Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨3,1⟩ ⟨0,-2⟩ 4) (.splitT2 (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,-14⟩ 5) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,-11⟩ 5)))) (.splitT4 (.splitR3 (.leaf3Combo ⟨128,-18⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 3) (.splitT2 (.leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 4))) (.leaf3Pure 3 7))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨0,920125,1048576,524288,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,920125,1048576,0,524288⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,-36⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT2 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6))) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 7))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,920125,1048576,524288,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 2 7)) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 2 6)))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,920125,1048576,0,65536⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,920125,984350,65536,131072⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,984350,1048576,65536,98304⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 7) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 3 6))))) (.leaf3Pure 2 6))) (.splitR4 (.leaf3Pure 0 5) (.splitR2 (.skip) (.leaf3Pure 3 6)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,984350,1048576,98304,131072⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,920125,984350,131072,196608⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨64,-2⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))))) (.splitR2 (.skip) (.leaf3Pure 2 7)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,984350,1048576,131072,163840⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,984350,1048576,163840,196608⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨0,0⟩ ⟨128,0⟩ 6) (.splitT2 (.splitR3 (.leaf3Pure 0 6) (.leaf3Pure 2 6)) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,984350,1048576,163840,196608⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 2 7) (.splitT2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,984350,1048576,163840,196608⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,984350,1048576,131072,196608⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 3 7) (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨1,-1⟩ ⟨64,-5⟩ 6))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,984350,1048576,131072,163840⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨1,1⟩ 4) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨0,0⟩ 7))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,984350,1048576,163840,196608⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,920125,984350,196608,262144⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitT2 (.leaf3Combo ⟨64,18⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨128,28⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitR2 (.leaf3Pure 0 6) (.splitT2 (.leaf3Combo ⟨64,10⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-1⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,984350,1048576,196608,262144⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨1,3⟩ ⟨0,0⟩ 3)) (.splitT3 (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,1⟩ 5))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,984350,1048576,196608,262144⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,920125,1048576,262144,393216⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨64,10⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Combo ⟨64,-4⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨1,-2⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨1,-2⟩ ⟨128,36⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,920125,1048576,262144,327680⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 7)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,920125,1048576,327680,393216⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,920125,1048576,262144,393216⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR2 (.splitT4 (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,5⟩ 5) (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,2⟩ 4)) (.splitT3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,4⟩ 4))) (.splitT2 (.leaf3Combo ⟨1,-1⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,-2⟩ ⟨128,36⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,920125,1048576,262144,327680⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,920125,984350,262144,327680⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,5⟩ 4
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,984350,1048576,262144,327680⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨1,-2⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨1,-3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,-2⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitR4 (.leaf3Combo ⟨1,-2⟩ ⟨128,24⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,984350,1048576,262144,294912⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,984350,1048576,294912,327680⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,984350,1016463,294912,327680⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,-4⟩ ⟨7,0⟩ ⟨8,-29⟩ ⟨64,12⟩ 4)) (.splitT4 (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitR4 (.splitT2 (.leaf3Combo ⟨1,-2⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT2 (.leaf3Combo ⟨1,-3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,1016463,1048576,294912,327680⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR2 (.splitT2 (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT2 (.leaf3Combo ⟨1,-1⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,-1⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,-1⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,920125,1048576,327680,393216⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,6⟩ 7)
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,920125,1048576,327680,393216⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,4⟩ 7) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT2 (.splitT4 (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,3⟩ 4) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨0,4⟩ 6)) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨1,10⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨0,9⟩ 6))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,920125,1048576,393216,524288⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 2 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨2,5⟩ 7)) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)) (.leaf3Pure 2 4)
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,920125,1048576,524288,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,920125,1048576,0,262144⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 7) (.splitR4 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 5))) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6) (.leaf3Pure 3 5)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,920125,1048576,262144,524288⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 5))) (.leaf3Pure 0 4)
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,920125,1048576,524288,1048576⟩ t6_89 = true := by decide +kernel

def s3_tree_0706 : Polar4DTree :=
  .splitR3 (.splitR2 (t4_0) (.dropTo6D 927005 (t4_1) (t6_2) (t6_3) (.splitT4 (t6_4) (.splitT4 (.splitT2 (t6_5) (t6_6)) (t6_7))) (.splitT4 (.splitT4 (.splitT4 (t6_8) (t6_9)) (t6_10)) (t6_11)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 920125 (t4_12) (.splitT4 (.splitT4 (t6_13) (t6_14)) (.splitT4 (.splitT4 (.splitT4 (t6_15) (t6_16)) (.splitT4 (t6_17) (t6_18))) (t6_19))) (.splitT4 (t6_20) (.splitT4 (t6_21) (.splitT4 (t6_22) (.splitT2 (t6_23) (.splitR3 (t6_24) (.splitT4 (t6_25) (t6_26))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_27) (.splitR3 (t6_28) (t6_29))) (.splitT2 (t6_30) (t6_31))) (.splitT4 (.splitT2 (.splitR4 (t6_32) (.splitR2 (t6_33) (t6_34))) (t6_35)) (.splitT2 (t6_36) (t6_37)))) (.splitT4 (.splitT2 (.splitR2 (t6_38) (.splitT4 (t6_39) (t6_40))) (.splitR2 (t6_41) (t6_42))) (t6_43))) (t6_44)) (.splitT4 (.splitT4 (t6_45) (t6_46)) (.splitT4 (.splitT4 (t6_47) (t6_48)) (t6_49))))) (.splitR2 (.skip) (.dropTo6D 920125 (t4_50) (.splitT4 (.splitT4 (t6_51) (.splitT4 (t6_52) (t6_53))) (t6_54)) (.splitT4 (t6_55) (t6_56)) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_57) (.splitR4 (t6_58) (.splitT4 (t6_59) (t6_60)))) (.splitT4 (.splitR4 (t6_61) (.splitT2 (.splitT4 (t6_62) (.splitR3 (t6_63) (.splitT3 (t6_64) (t6_65)))) (.splitR3 (t6_66) (.splitT4 (t6_67) (t6_68))))) (.splitR4 (t6_69) (.splitT2 (t6_70) (t6_71))))) (.splitT4 (.splitT2 (.splitR2 (t6_72) (.splitT4 (t6_73) (t6_74))) (.splitR2 (t6_75) (.splitT4 (.splitT2 (t6_76) (.splitR4 (t6_77) (.splitR2 (t6_78) (.splitT4 (t6_79) (.splitT2 (t6_80) (.splitR4 (t6_81) (t6_82))))))) (.splitT2 (t6_83) (t6_84))))) (t6_85))) (t6_86)) (.splitT4 (.splitT4 (t6_87) (t6_88)) (t6_89)))))

theorem s3_cert_0706 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨3,901775,1048576,0,65536⟩ s3_tree_0706 = true :=
  combine4_splitR3 (combine4_splitR2 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (combine6_splitT4 (c6_4) (combine6_splitT4 (combine6_splitT2 (c6_5) (c6_6)) (c6_7))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_8) (c6_9)) (c6_10)) (c6_11)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_12) (combine6_splitT4 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitT4 (c6_17) (c6_18))) (c6_19))) (combine6_splitT4 (c6_20) (combine6_splitT4 (c6_21) (combine6_splitT4 (c6_22) (combine6_splitT2 (c6_23) (combine6_splitR3 (c6_24) (combine6_splitT4 (c6_25) (c6_26))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_27) (combine6_splitR3 (c6_28) (c6_29))) (combine6_splitT2 (c6_30) (c6_31))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_32) (combine6_splitR2 (c6_33) (c6_34))) (c6_35)) (combine6_splitT2 (c6_36) (c6_37)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_38) (combine6_splitT4 (c6_39) (c6_40))) (combine6_splitR2 (c6_41) (c6_42))) (c6_43))) (c6_44)) (combine6_splitT4 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (combine6_splitT4 (c6_47) (c6_48)) (c6_49))))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_50) (combine6_splitT4 (combine6_splitT4 (c6_51) (combine6_splitT4 (c6_52) (c6_53))) (c6_54)) (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_57) (combine6_splitR4 (c6_58) (combine6_splitT4 (c6_59) (c6_60)))) (combine6_splitT4 (combine6_splitR4 (c6_61) (combine6_splitT2 (combine6_splitT4 (c6_62) (combine6_splitR3 (c6_63) (combine6_splitT3 (c6_64) (c6_65)))) (combine6_splitR3 (c6_66) (combine6_splitT4 (c6_67) (c6_68))))) (combine6_splitR4 (c6_69) (combine6_splitT2 (c6_70) (c6_71))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_72) (combine6_splitT4 (c6_73) (c6_74))) (combine6_splitR2 (c6_75) (combine6_splitT4 (combine6_splitT2 (c6_76) (combine6_splitR4 (c6_77) (combine6_splitR2 (c6_78) (combine6_splitT4 (c6_79) (combine6_splitT2 (c6_80) (combine6_splitR4 (c6_81) (c6_82))))))) (combine6_splitT2 (c6_83) (c6_84))))) (c6_85))) (c6_86)) (combine6_splitT4 (combine6_splitT4 (c6_87) (c6_88)) (c6_89)))))

end DualSmale
