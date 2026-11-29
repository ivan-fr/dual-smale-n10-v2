import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,1048576,655360,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,983040⟩ ⟨2,754974,901775,655360,786432⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 920125 ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,920125,1048576,0,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,5⟩ ⟨-2,-5⟩ ⟨0,0⟩ ⟨23,-39⟩ 6) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,920125,1048576,262144,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6) (.leaf3Pure 3 4))) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Pure 3 4)) (.leaf3Pure 3 7))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,920125,1048576,262144,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,17⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨36,-34⟩ 5) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5) (.leaf3Pure 3 6))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,1048576,262144,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7) (.leaf3Pure 3 5))) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-59⟩ 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,920125,1048576,262144,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 5))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,920125,1048576,524288,786432⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)) (.leaf3Pure 3 5)) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,920125,1048576,524288,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 5)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,920125,1048576,786432,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,1048576,0,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 7))) (.leaf3Pure 2 7)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,920125,1048576,262144,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 6) (.splitR3 (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))) (.leaf3Pure 2 6))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,920125,1048576,262144,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 5)))) (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,1048576,262144,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,920125,1048576,393216,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,920125,984350,393216,458752⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,984350,1048576,393216,458752⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,984350,1048576,393216,458752⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,920125,1048576,393216,458752⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,920125,984350,458752,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 6)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,984350,1048576,458752,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,920125,984350,458752,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 2 7)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,984350,1048576,458752,524288⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7)) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,984350,1048576,458752,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 2 6) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.leaf3Pure 2 6)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,1048576,393216,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,920125,1048576,524288,655360⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,2⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨3,-6⟩ 7)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 7))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,920125,1048576,524288,589824⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,920125,984350,524288,589824⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-3⟩ 4))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,984350,1048576,524288,589824⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 7))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,984350,1048576,524288,589824⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR3 (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.splitR3 (.splitR2 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-31⟩ ⟨0,0⟩ 6)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,920125,1048576,589824,655360⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,1⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-2⟩ 5)) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 7)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,920125,1048576,589824,655360⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,920125,1048576,524288,655360⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Combo ⟨128,14⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4) (.splitT3 (.splitR3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,920125,1048576,524288,589824⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,920125,1048576,524288,589824⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Combo ⟨128,-2⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 2) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,36⟩ ⟨0,0⟩ 4))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,920125,1048576,589824,655360⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,920125,1048576,589824,655360⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,1048576,655360,786432⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,984350,655360,720896⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Combo ⟨3,1⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-2⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨3,1⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-2⟩ 4))) (.splitT3 (.splitR2 (.leaf3Combo ⟨128,28⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.splitR3 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨4,1⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-3⟩ 5)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,655360,720896⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.leaf3Combo ⟨4,1⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-2⟩ 6) (.splitR3 (.skip) (.splitT3 (.splitR3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4))) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,655360,688128⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 0 4) (.splitR3 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,688128,720896⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,984350,720896,786432⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 5) (.splitR3 (.skip) (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitR2 (.leaf3Pure 0 4) (.splitR3 (.skip) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,720896,786432⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 4) (.splitR3 (.skip) (.leaf3Pure 1 7))) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 7))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,720896,786432⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,1⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-1⟩ 4))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,720896,786432⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 4) (.splitR3 (.skip) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitR2 (.leaf3Pure 0 4) (.splitR3 (.skip) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,720896,786432⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,1048576,786432,917504⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,984350,786432,851968⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 4) (.splitR3 (.skip) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨128,22⟩ 7) (.leaf3Pure 3 5))) (.leaf3Pure 1 7)))) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 6))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,786432,851968⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 7))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,786432,851968⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 4) (.splitR3 (.skip) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Pure 1 7)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,786432,851968⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,1048576,851968,917504⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,1048576,917504,983040⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 6) (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨128,0⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨-1,0⟩ 5)) (.leaf3Pure 1 6)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,920125,1048576,983040,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 7) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5))) (.leaf3Pure 1 5)))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,0,65536⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 7)) (.leaf3Pure 0 5)) (.leaf3Pure 0 7))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,65536,131072⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,131072,262144⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,262144,524288⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,-7⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Pure 3 7) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,920125,1048576,524288,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT2 (.leaf3Combo ⟨128,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,0,131072⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.leaf3Combo ⟨128,36⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT2 (.splitT4 (.leaf3Combo ⟨128,9⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 5) (.leaf3Combo ⟨128,19⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨5,14⟩ 7)) (.splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,0⟩ ⟨3,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 5)) (.leaf3Combo ⟨128,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨4,22⟩ 5)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,131072,262144⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,14⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6)) (.splitT4 (.splitT2 (.splitT4 (.leaf3Combo ⟨128,27⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,18⟩ 6) (.leaf3Combo ⟨128,32⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨4,16⟩ 5)) (.leaf3Combo ⟨128,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,16⟩ 7)) (.leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,14⟩ 7))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,262144,524288⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6)) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,920125,1048576,524288,1048576⟩ t6_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,922746,1048576,983040,1048576⟩ ⟨2,754974,901775,655360,786432⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_67 : checkPolar4DTree 924712 ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,924712,1048576,0,262144⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,-39⟩ 6) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Pure 3 5))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,924712,1048576,262144,524288⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6) (.leaf3Pure 3 5))) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 7))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,924712,1048576,262144,524288⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,33⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨47,-29⟩ 5) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6) (.leaf3Pure 3 7))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,924712,1048576,262144,524288⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨64,3⟩ ⟨-3,-3⟩ ⟨0,0⟩ ⟨26,-62⟩ 4) (.leaf3Pure 3 5))) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,-15⟩ ⟨-3,-3⟩ ⟨0,0⟩ ⟨-6,-58⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Pure 3 5)))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,924712,1048576,262144,524288⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 5))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,924712,1048576,524288,786432⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.leaf3Pure 3 5)) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 5))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,924712,1048576,524288,786432⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 5)
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 7))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,924712,1048576,0,262144⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 4))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 7))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,924712,1048576,262144,393216⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,924712,1048576,262144,327680⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 2 7) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7)) (.leaf3Pure 2 7))) (.splitR4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 2 7) (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7))))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,924712,1048576,327680,393216⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,924712,1048576,327680,393216⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6))) (.leaf3Pure 2 7)
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,1048576,262144,393216⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,924712,1048576,393216,524288⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 6))))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,924712,1048576,393216,458752⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (.leaf3Pure 0 7) (.splitR3 (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 6) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6))))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,924712,1048576,393216,458752⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Combo ⟨128,-2⟩ ⟨-1,-3⟩ ⟨0,-1⟩ ⟨-1,1⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,924712,1048576,458752,524288⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,924712,986644,458752,524288⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 7))) (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,986644,1048576,458752,524288⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 7))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,986644,1048576,458752,524288⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,924712,1048576,393216,524288⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.leaf3Pure 2 5)
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,1048576,393216,458752⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.splitT3 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 2 6)) (.splitT3 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)))) (.leaf3Pure 2 7)
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,1048576,458752,524288⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,924712,1048576,524288,655360⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR3 (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR3 (.splitR2 (.skip) (.leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-9⟩ 5)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨0,0⟩ 5)))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,924712,1048576,524288,589824⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR3 (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 7)))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,924712,1048576,524288,589824⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,924712,986644,589824,655360⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6)) (.splitR3 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨128,30⟩ ⟨0,0⟩ 6))) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ 7))))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,986644,1048576,589824,655360⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨4,-8⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ 7))) (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6)))))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,924712,1048576,589824,655360⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,924712,1048576,524288,655360⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 6) (.splitT3 (.splitR3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,51⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,43⟩ ⟨0,0⟩ 5))))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,924712,1048576,524288,589824⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.splitR2 (.skip) (.leaf3Pure 2 7)) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,924712,1048576,524288,589824⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 6) (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨128,-29⟩ ⟨0,-1⟩ ⟨1,-2⟩ ⟨0,0⟩ 4)))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,1048576,589824,655360⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_102 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,924712,1048576,655360,786432⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,655360,720896⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,720896,786432⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-9⟩ ⟨0,-1⟩ ⟨1,-1⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.leaf3Combo ⟨128,13⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 7))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,1048576,655360,720896⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,0⟩ ⟨128,-56⟩ ⟨0,0⟩ ⟨0,-9⟩ 6))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,1048576,720896,786432⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_107 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,924712,1048576,786432,917504⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,0⟩ ⟨128,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,786432,851968⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,851968,917504⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,924712,1048576,786432,851968⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨128,1⟩ ⟨2,-3⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 6)))))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,1048576,786432,851968⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,924712,1048576,786432,851968⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,1048576,851968,917504⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,1048576,851968,917504⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_115 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))) (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 3 5))))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,924712,1048576,917504,983040⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨1,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 3 5)) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,917504,983040⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,924712,1048576,983040,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 7)))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_121 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,0,131072⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 1 6))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 0 5))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,0,65536⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)))) (.leaf3Pure 0 7)) (.leaf3Pure 0 6)
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,0,65536⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,65536,131072⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_125 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,131072,262144⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_126 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,262144,524288⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,524288,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,0,131072⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitT3 (.splitR4 (.leaf3Combo ⟨128,8⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨128,7⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,14⟩ 3) (.leaf3Pure 3 5)))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,131072,196608⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,2⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨2,25⟩ 6) (.splitT3 (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨1,-11⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,-11⟩ 5) (.leaf3Combo ⟨0,-12⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,-11⟩ 5))) (.splitR3 (.skip) (.leaf3Combo ⟨-2,-13⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,-24⟩ 7)))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,196608,262144⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR3 (.leaf3Pure 0 6) (.splitT3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨25,11⟩ ⟨0,0⟩ ⟨-6,0⟩ ⟨-11,64⟩ 5)) (.splitR3 (.leaf3Combo ⟨25,6⟩ ⟨0,0⟩ ⟨-6,0⟩ ⟨0,64⟩ 5) (.splitT3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨1,-12⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,-12⟩ 6)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Combo ⟨1,-11⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,-11⟩ 6)))))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,924712,1048576,262144,327680⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.splitT4 (.leaf3Combo ⟨5,-12⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨2,-10⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,-14⟩ 6)))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,924712,1048576,262144,327680⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,23⟩ 5) (.splitR3 (.skip) (.leaf3Combo ⟨9,-28⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,9⟩ 5))) (.splitR4 (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨21,26⟩ 5) (.splitR3 (.skip) (.leaf3Combo ⟨6,-29⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,-6⟩ 6)))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,327680,393216⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6) (.splitT3 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨11,-30⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-5⟩ 4))) (.splitT4 (.leaf3Combo ⟨51,8⟩ ⟨0,0⟩ ⟨-3,0⟩ ⟨0,64⟩ 6) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 7))))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,393216,458752⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6)) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,46⟩ 7))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,458752,524288⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7)) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,18⟩ 6)) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)
private theorem c6_136 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,524288,1048576⟩ t6_136 = true := by decide +kernel

def s3_tree_0209 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.dropTo6D 920125 (t4_2) (.splitT4 (.splitT4 (t6_3) (.splitT3 (.splitR3 (t6_4) (t6_5)) (.splitR3 (t6_6) (t6_7)))) (.splitT4 (.splitT3 (t6_8) (t6_9)) (t6_10))) (.splitT4 (.splitT4 (t6_11) (.splitT4 (.splitT3 (.splitR3 (t6_12) (t6_13)) (t6_14)) (.splitT3 (.splitR3 (t6_15) (.splitT4 (.splitT3 (.splitR4 (t6_16) (.splitR3 (t6_17) (t6_18))) (t6_19)) (.splitT3 (.splitR4 (t6_20) (t6_21)) (.splitR4 (t6_22) (.splitR3 (t6_23) (t6_24)))))) (t6_25)))) (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_26) (.splitT4 (.splitT3 (t6_27) (.splitR4 (t6_28) (.splitR3 (t6_29) (t6_30)))) (.splitT3 (t6_31) (t6_32)))) (.splitR3 (t6_33) (.splitT4 (.splitT3 (t6_34) (t6_35)) (.splitT3 (t6_36) (t6_37))))) (.splitR2 (t6_38) (.splitT4 (.splitR4 (t6_39) (.splitT2 (t6_40) (.splitT4 (t6_41) (t6_42)))) (.splitR4 (t6_43) (.splitT2 (.splitT3 (t6_44) (t6_45)) (.splitT3 (t6_46) (t6_47))))))) (.splitT4 (.splitR2 (t6_48) (.splitT4 (.splitR4 (t6_49) (.splitT2 (t6_50) (.splitT3 (t6_51) (t6_52)))) (t6_53))) (.splitR2 (t6_54) (.splitT4 (t6_55) (t6_56)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_57) (t6_58)) (t6_59)) (t6_60)) (t6_61)) (.splitT4 (.splitT4 (.splitT4 (t6_62) (t6_63)) (t6_64)) (t6_65)))) (.splitR3 (t4_66) (.dropTo6D 924712 (t4_67) (.splitT4 (.splitT4 (t6_68) (.splitT3 (.splitR3 (t6_69) (t6_70)) (.splitR3 (t6_71) (t6_72)))) (.splitT4 (.splitT3 (t6_73) (t6_74)) (t6_75))) (.splitT4 (.splitT4 (t6_76) (.splitT4 (.splitT3 (.splitR3 (t6_77) (.splitT4 (t6_78) (.splitT3 (t6_79) (t6_80)))) (t6_81)) (.splitT3 (.splitR3 (t6_82) (.splitT4 (.splitT3 (t6_83) (t6_84)) (.splitT3 (t6_85) (.splitR4 (t6_86) (.splitR3 (t6_87) (t6_88)))))) (.splitR3 (t6_89) (.splitT4 (t6_90) (t6_91)))))) (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_92) (.splitT4 (.splitT3 (t6_93) (t6_94)) (.splitT3 (.splitR4 (t6_95) (t6_96)) (t6_97)))) (.splitR3 (t6_98) (.splitT4 (.splitT3 (t6_99) (t6_100)) (t6_101)))) (.splitR2 (t6_102) (.splitT3 (.splitT4 (t6_103) (t6_104)) (.splitT4 (t6_105) (t6_106))))) (.splitT4 (.splitR2 (t6_107) (.splitT3 (.splitT4 (t6_108) (t6_109)) (.splitT4 (.splitR3 (t6_110) (.splitT2 (t6_111) (t6_112))) (.splitT2 (t6_113) (t6_114))))) (.splitR2 (t6_115) (.splitT2 (.splitT4 (t6_116) (t6_117)) (.splitT3 (.splitT4 (t6_118) (t6_119)) (t6_120))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_121) (.splitT4 (.splitT2 (t6_122) (t6_123)) (t6_124))) (t6_125)) (t6_126)) (t6_127)) (.splitT4 (.splitT4 (.splitT4 (t6_128) (.splitT4 (t6_129) (t6_130))) (.splitT4 (.splitT4 (.splitT3 (t6_131) (t6_132)) (t6_133)) (.splitT4 (t6_134) (t6_135)))) (t6_136)))))

theorem s3_cert_0209 : checkPolar4DTree 1048576 ⟨0,796917,1048576,917504,1048576⟩ ⟨2,754974,1048576,655360,786432⟩ s3_tree_0209 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT3 (combine6_splitR3 (c6_4) (c6_5)) (combine6_splitR3 (c6_6) (c6_7)))) (combine6_splitT4 (combine6_splitT3 (c6_8) (c6_9)) (c6_10))) (combine6_splitT4 (combine6_splitT4 (c6_11) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_12) (c6_13)) (c6_14)) (combine6_splitT3 (combine6_splitR3 (c6_15) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_16) (combine6_splitR3 (c6_17) (c6_18))) (c6_19)) (combine6_splitT3 (combine6_splitR4 (c6_20) (c6_21)) (combine6_splitR4 (c6_22) (combine6_splitR3 (c6_23) (c6_24)))))) (c6_25)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_26) (combine6_splitT4 (combine6_splitT3 (c6_27) (combine6_splitR4 (c6_28) (combine6_splitR3 (c6_29) (c6_30)))) (combine6_splitT3 (c6_31) (c6_32)))) (combine6_splitR3 (c6_33) (combine6_splitT4 (combine6_splitT3 (c6_34) (c6_35)) (combine6_splitT3 (c6_36) (c6_37))))) (combine6_splitR2 (c6_38) (combine6_splitT4 (combine6_splitR4 (c6_39) (combine6_splitT2 (c6_40) (combine6_splitT4 (c6_41) (c6_42)))) (combine6_splitR4 (c6_43) (combine6_splitT2 (combine6_splitT3 (c6_44) (c6_45)) (combine6_splitT3 (c6_46) (c6_47))))))) (combine6_splitT4 (combine6_splitR2 (c6_48) (combine6_splitT4 (combine6_splitR4 (c6_49) (combine6_splitT2 (c6_50) (combine6_splitT3 (c6_51) (c6_52)))) (c6_53))) (combine6_splitR2 (c6_54) (combine6_splitT4 (c6_55) (c6_56)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_57) (c6_58)) (c6_59)) (c6_60)) (c6_61)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_62) (c6_63)) (c6_64)) (c6_65)))) (combine4_splitR3 (c4_66) (combine4_dropTo6D (c4_67) (combine6_splitT4 (combine6_splitT4 (c6_68) (combine6_splitT3 (combine6_splitR3 (c6_69) (c6_70)) (combine6_splitR3 (c6_71) (c6_72)))) (combine6_splitT4 (combine6_splitT3 (c6_73) (c6_74)) (c6_75))) (combine6_splitT4 (combine6_splitT4 (c6_76) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_77) (combine6_splitT4 (c6_78) (combine6_splitT3 (c6_79) (c6_80)))) (c6_81)) (combine6_splitT3 (combine6_splitR3 (c6_82) (combine6_splitT4 (combine6_splitT3 (c6_83) (c6_84)) (combine6_splitT3 (c6_85) (combine6_splitR4 (c6_86) (combine6_splitR3 (c6_87) (c6_88)))))) (combine6_splitR3 (c6_89) (combine6_splitT4 (c6_90) (c6_91)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_92) (combine6_splitT4 (combine6_splitT3 (c6_93) (c6_94)) (combine6_splitT3 (combine6_splitR4 (c6_95) (c6_96)) (c6_97)))) (combine6_splitR3 (c6_98) (combine6_splitT4 (combine6_splitT3 (c6_99) (c6_100)) (c6_101)))) (combine6_splitR2 (c6_102) (combine6_splitT3 (combine6_splitT4 (c6_103) (c6_104)) (combine6_splitT4 (c6_105) (c6_106))))) (combine6_splitT4 (combine6_splitR2 (c6_107) (combine6_splitT3 (combine6_splitT4 (c6_108) (c6_109)) (combine6_splitT4 (combine6_splitR3 (c6_110) (combine6_splitT2 (c6_111) (c6_112))) (combine6_splitT2 (c6_113) (c6_114))))) (combine6_splitR2 (c6_115) (combine6_splitT2 (combine6_splitT4 (c6_116) (c6_117)) (combine6_splitT3 (combine6_splitT4 (c6_118) (c6_119)) (c6_120))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_121) (combine6_splitT4 (combine6_splitT2 (c6_122) (c6_123)) (c6_124))) (c6_125)) (c6_126)) (c6_127)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_128) (combine6_splitT4 (c6_129) (c6_130))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_131) (c6_132)) (c6_133)) (combine6_splitT4 (c6_134) (c6_135)))) (c6_136)))))

end DualSmale
