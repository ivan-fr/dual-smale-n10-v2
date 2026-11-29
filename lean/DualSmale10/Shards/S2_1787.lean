import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,924712,1048576,458752,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 5) (.splitT2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 6))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,924712,1048576,458752,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 2 3
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,924712,986644,458752,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.splitR2 (.leaf3Pure 2 4) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))) (.leaf3Pure 2 6)) (.splitT4 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 5))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,986644,1048576,458752,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 2 3) (.splitT4 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,924712,1048576,458752,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitT2 (.leaf3Combo ⟨2,18⟩ ⟨1,-9⟩ ⟨64,-1⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,924712,1048576,458752,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 2 5) (.splitR2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,4⟩ ⟨-4,-3⟩ 6))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,458752,491520⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Pure 2 5) (.splitR2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-6,-3⟩ 6) (.leaf3Combo ⟨0,16⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨-11,-4⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,458752,491520⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,-27⟩ ⟨128,-14⟩ ⟨0,0⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,924712,1011875,458752,491520⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.leaf3Pure 2 3) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,-18⟩ ⟨64,-4⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,-18⟩ ⟨64,-4⟩ ⟨0,0⟩ 8)) (.splitR3 (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-5,-2⟩ 5)) (.leaf3Combo ⟨0,1⟩ ⟨1,-16⟩ ⟨64,1⟩ ⟨0,0⟩ 9)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,1011875,458752,491520⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.leaf3Pure 2 3) (.splitT2 (.splitR3 (.leaf3Combo ⟨1,8⟩ ⟨0,-28⟩ ⟨64,-9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨0,-28⟩ ⟨64,-5⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,2⟩ ⟨0,-29⟩ ⟨64,-9⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨0,2⟩ ⟨0,-25⟩ ⟨64,-8⟩ ⟨0,0⟩ 5)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,1011875,458752,491520⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨2,12⟩ ⟨9,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 7)))) (.splitR3 (.leaf3Combo ⟨0,25⟩ ⟨0,-19⟩ ⟨128,-5⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,8⟩ ⟨0,-20⟩ ⟨64,-15⟩ ⟨0,0⟩ 6))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,1011875,491520,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,924712,986644,458752,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,-9⟩ ⟨32,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,8⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 7))) (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-7⟩ ⟨0,0⟩ 6)))) (.splitR2 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨-1,20⟩ ⟨-4,-5⟩ 7))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1048576,458752,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,15⟩ ⟨0,-46⟩ ⟨128,-16⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5)
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,986644,1048576,458752,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,-37⟩ ⟨64,-10⟩ ⟨0,0⟩ 4) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,4⟩ ⟨0,-31⟩ ⟨64,-7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,4⟩ ⟨0,-29⟩ ⟨64,-8⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,5⟩ ⟨0,-31⟩ ⟨64,-8⟩ ⟨0,0⟩ 5))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,986644,1048576,458752,491520⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-3⟩ 4) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,12⟩ ⟨-3,-5⟩ 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-3⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-3⟩ 4))) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,986644,1048576,491520,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.leaf3Pure 2 4) (.splitR3 (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1048576,458752,491520⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1048576,491520,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,7⟩ ⟨0,-17⟩ ⟨64,-5⟩ ⟨0,0⟩ 4)) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,6⟩ ⟨0,-23⟩ ⟨64,-8⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Pure 2 8) (.leaf3Combo ⟨0,6⟩ ⟨0,-23⟩ ⟨64,-8⟩ ⟨0,0⟩ 4))))) (.leaf3Pure 2 7)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,986644,1030225,458752,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,4⟩ ⟨0,-50⟩ ⟨128,-9⟩ ⟨0,0⟩ 6)) (.splitR2 (.skip) (.leaf3Combo ⟨0,4⟩ ⟨0,-49⟩ ⟨128,-9⟩ ⟨0,0⟩ 6))) (.splitR3 (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,1⟩ ⟨2,-24⟩ ⟨64,-1⟩ ⟨0,0⟩ 4)) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨1,-24⟩ ⟨64,-2⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,986644,1030225,458752,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,2⟩ ⟨0,-14⟩ ⟨64,-1⟩ ⟨0,0⟩ 8) (.splitR4 (.leaf3Pure 2 3) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,-14⟩ ⟨32,-6⟩ ⟨0,0⟩ 4))))) (.leaf3Pure 2 6)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,986644,1048576,458752,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨0,2⟩ ⟨3,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨0,2⟩ ⟨2,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 2 3) (.splitR2 (.skip) (.leaf3Combo ⟨0,5⟩ ⟨0,-26⟩ ⟨64,-8⟩ ⟨0,0⟩ 6)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,986644,1048576,458752,491520⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,1⟩ ⟨1,-16⟩ ⟨64,-1⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 2 3) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨0,2⟩ ⟨0,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨0,3⟩ ⟨3,-45⟩ ⟨128,-3⟩ ⟨0,0⟩ 4))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,986644,1048576,491520,524288⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.leaf3Pure 2 4) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,458752,491520⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,968293,458752,491520⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-4,-2⟩ 7)) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 2 7) (.leaf3Pure 1 4))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,458752,491520⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 1 4))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,458752,491520⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨0,23⟩ ⟨0,-15⟩ ⟨128,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,12⟩ ⟨0,-9⟩ ⟨64,-5⟩ ⟨0,0⟩ 4)) (.splitT3 (.splitR4 (.leaf3Pure 2 3) (.splitR2 (.leaf3Pure 2 7) (.splitR3 (.leaf3Combo ⟨0,10⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,13⟩ ⟨0,-20⟩ ⟨128,0⟩ ⟨0,0⟩ 6)))) (.leaf3Combo ⟨0,17⟩ ⟨0,-22⟩ ⟨128,-15⟩ ⟨0,0⟩ 6))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,924712,1011875,458752,491520⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 1 4) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,491520,524288⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 1 7))) (.leaf3Combo ⟨0,23⟩ ⟨0,-15⟩ ⟨128,-4⟩ ⟨0,0⟩ 5)) (.splitT3 (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 7)) (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨-2,10⟩ ⟨0,-8⟩ ⟨64,-5⟩ ⟨0,0⟩ 6)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,924712,1011875,491520,524288⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,924712,986644,458752,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.leaf3Pure 2 4) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,10⟩ ⟨14,-31⟩ ⟨64,2⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 7))) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1048576,458752,491520⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.leaf3Pure 2 4) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1048576,491520,524288⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-9⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,986644,1048576,458752,491520⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨0,-17⟩ ⟨64,-5⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ ⟨0,0⟩ 8)) (.leaf3Pure 2 6))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,986644,1030225,458752,491520⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-2,7⟩ ⟨10,-27⟩ ⟨64,10⟩ ⟨0,0⟩ 3)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 5))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,986644,1030225,458752,491520⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,5⟩ ⟨11,-30⟩ ⟨64,11⟩ ⟨0,0⟩ 3))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨128,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 8))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986644,1030225,458752,491520⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨13,-31⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,986644,1048576,458752,491520⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 2 3) (.splitT2 (.leaf3Combo ⟨0,11⟩ ⟨0,-63⟩ ⟨128,-22⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨16,-3⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨0,1⟩ ⟨2,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨-3,6⟩ ⟨4,-19⟩ ⟨64,4⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,1⟩ ⟨1,-33⟩ ⟨128,1⟩ ⟨0,0⟩ 8))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,986644,1048576,458752,491520⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨-6,9⟩ ⟨9,-40⟩ ⟨128,9⟩ ⟨0,0⟩ 5)
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,986644,1048576,458752,491520⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨15,-37⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,986644,1048576,458752,491520⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,986644,1048576,458752,491520⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.leaf3Pure 2 3) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,3⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,253952,258048⟩ ⟨1,986644,1039400,458752,475136⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.leaf3Pure 2 3) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4)))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,258048,262144⟩ ⟨1,986644,1039400,458752,475136⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.leaf3Combo ⟨-1,7⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-2,7⟩ ⟨0,-11⟩ ⟨64,-3⟩ ⟨0,0⟩ 4)
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,986644,1039400,475136,491520⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.leaf3Pure 2 3) (.splitT3 (.leaf3Combo ⟨-2,5⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-1,7⟩ ⟨0,-10⟩ ⟨64,-2⟩ ⟨0,0⟩ 6))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,986644,1048576,458752,491520⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,986644,1048576,491520,524288⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨-3,14⟩ ⟨0,-19⟩ ⟨128,2⟩ ⟨0,0⟩ 8)) (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,986644,1048576,491520,524288⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 8)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,986644,1048576,491520,524288⟩ t6_49 = true := by decide +kernel

def s2_tree_1787 : Polar6DTree :=
  .splitT3 (.splitR2 (t6_0) (.splitT2 (.splitR3 (t6_1) (.splitR4 (t6_2) (t6_3))) (t6_4))) (.splitR2 (t6_5) (.splitT2 (.splitR3 (.splitT4 (.splitT3 (.splitT2 (t6_6) (t6_7)) (.splitR3 (t6_8) (.splitT3 (t6_9) (t6_10)))) (t6_11)) (.splitR4 (t6_12) (.splitT2 (.splitT3 (t6_13) (.splitR2 (t6_14) (.splitT4 (t6_15) (t6_16)))) (.splitT3 (.splitT4 (t6_17) (t6_18)) (.splitR3 (.splitT3 (t6_19) (t6_20)) (.splitT3 (t6_21) (.splitT4 (t6_22) (t6_23)))))))) (.splitR3 (.splitT4 (.splitT3 (.splitR2 (t6_24) (.splitR4 (t6_25) (.splitT2 (t6_26) (t6_27)))) (t6_28)) (.splitT3 (t6_29) (t6_30))) (.splitR4 (t6_31) (.splitT3 (.splitT4 (t6_32) (t6_33)) (.splitT4 (.splitR2 (t6_34) (.splitT2 (.splitR3 (.splitT3 (t6_35) (.splitR3 (t6_36) (t6_37))) (.splitT3 (t6_38) (.splitR3 (t6_39) (t6_40)))) (.splitR3 (t6_41) (.splitT3 (t6_42) (.splitR3 (.splitT4 (.splitT3 (t6_43) (t6_44)) (t6_45)) (t6_46)))))) (.splitR2 (t6_47) (.splitT2 (t6_48) (t6_49)))))))))

theorem s2_cert_1787 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,924712,1048576,458752,524288⟩ s2_tree_1787 = true :=
  combine6_splitT3 (combine6_splitR2 (c6_0) (combine6_splitT2 (combine6_splitR3 (c6_1) (combine6_splitR4 (c6_2) (c6_3))) (c6_4))) (combine6_splitR2 (c6_5) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitR3 (c6_8) (combine6_splitT3 (c6_9) (c6_10)))) (c6_11)) (combine6_splitR4 (c6_12) (combine6_splitT2 (combine6_splitT3 (c6_13) (combine6_splitR2 (c6_14) (combine6_splitT4 (c6_15) (c6_16)))) (combine6_splitT3 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitR3 (combine6_splitT3 (c6_19) (c6_20)) (combine6_splitT3 (c6_21) (combine6_splitT4 (c6_22) (c6_23)))))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_24) (combine6_splitR4 (c6_25) (combine6_splitT2 (c6_26) (c6_27)))) (c6_28)) (combine6_splitT3 (c6_29) (c6_30))) (combine6_splitR4 (c6_31) (combine6_splitT3 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitT4 (combine6_splitR2 (c6_34) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_35) (combine6_splitR3 (c6_36) (c6_37))) (combine6_splitT3 (c6_38) (combine6_splitR3 (c6_39) (c6_40)))) (combine6_splitR3 (c6_41) (combine6_splitT3 (c6_42) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_43) (c6_44)) (c6_45)) (c6_46)))))) (combine6_splitR2 (c6_47) (combine6_splitT2 (c6_48) (c6_49)))))))))

end DualSmale
