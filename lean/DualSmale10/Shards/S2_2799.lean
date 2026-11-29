import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,393216⟩ ⟨1,754974,828374,720896,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 888011 ⟨1,922746,954203,327680,360448⟩ ⟨1,828374,901775,720896,753664⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,31⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨1,828374,901775,720896,753664⟩ ⟨0,888011,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨1,828374,901775,720896,753664⟩ ⟨1,888011,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨1,828374,901775,720896,753664⟩ ⟨2,888011,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨1,828374,901775,720896,753664⟩ ⟨3,888011,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,954203,985661,327680,360448⟩ ⟨1,828374,865074,720896,753664⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (.leaf2Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-5⟩ 8) (.leaf2Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-5⟩ 6)) (.leaf2Pure 1 3)) (.leaf2Pure 1 6)
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,954203,985661,327680,360448⟩ ⟨1,865074,901775,720896,737280⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-10⟩ 6
private theorem c4_8 : checkPolar4DTree 897187 ⟨1,954203,969932,327680,335872⟩ ⟨1,865074,901775,737280,753664⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,969932,327680,335872⟩ ⟨1,865074,901775,737280,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,969932,327680,335872⟩ ⟨1,865074,901775,737280,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,969932,327680,335872⟩ ⟨1,865074,901775,737280,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,969932,327680,335872⟩ ⟨1,865074,901775,737280,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-10⟩ 6
private theorem c4_13 : checkPolar4DTree 899481 ⟨1,954203,969932,335872,344064⟩ ⟨1,865074,901775,737280,753664⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,969932,335872,344064⟩ ⟨1,865074,901775,737280,753664⟩ ⟨0,899481,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,969932,335872,344064⟩ ⟨1,865074,901775,737280,753664⟩ ⟨1,899481,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,969932,335872,344064⟩ ⟨1,865074,901775,737280,753664⟩ ⟨2,899481,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,969932,335872,344064⟩ ⟨1,865074,901775,737280,753664⟩ ⟨3,899481,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,969932,985661,327680,344064⟩ ⟨1,865074,901775,737280,753664⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,954203,985661,344064,360448⟩ ⟨1,865074,883424,737280,753664⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_20 : checkPolar4DTree 897187 ⟨1,954203,969932,344064,360448⟩ ⟨1,883424,901775,737280,753664⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,969932,344064,360448⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,969932,344064,360448⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,969932,344064,360448⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,969932,344064,360448⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,969932,985661,344064,360448⟩ ⟨1,883424,901775,737280,753664⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_26 : checkPolar4DTree 890305 ⟨1,922746,954203,327680,360448⟩ ⟨1,828374,901775,753664,786432⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-4,-2⟩ ⟨3,6⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-4,-3⟩ ⟨2,3⟩ 7))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨1,828374,901775,753664,786432⟩ ⟨0,890305,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨1,828374,901775,753664,786432⟩ ⟨1,890305,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨1,828374,901775,753664,786432⟩ ⟨2,890305,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨1,828374,901775,753664,786432⟩ ⟨3,890305,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,954203,985661,327680,360448⟩ ⟨1,828374,865074,753664,786432⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,954203,969932,327680,344064⟩ ⟨1,865074,883424,753664,786432⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_33 : checkPolar4DTree 892599 ⟨1,954203,969932,327680,344064⟩ ⟨1,883424,901775,753664,770048⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,969932,327680,344064⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,892599,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,969932,327680,344064⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,892599,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,969932,327680,344064⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,892599,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,954203,969932,327680,344064⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,892599,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_38 : checkPolar4DTree 892599 ⟨1,954203,969932,327680,344064⟩ ⟨1,883424,901775,770048,786432⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,969932,327680,344064⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,892599,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,969932,327680,344064⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,892599,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,969932,327680,344064⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,892599,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,954203,969932,327680,344064⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,892599,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨4,-7⟩ 9)
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,969932,985661,327680,344064⟩ ⟨1,865074,901775,753664,786432⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,954203,969932,344064,352256⟩ ⟨1,865074,883424,753664,786432⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,8⟩ ⟨5,-9⟩ 9
private theorem c4_45 : checkPolar4DTree 897187 ⟨1,954203,969932,344064,352256⟩ ⟨1,883424,901775,753664,786432⟩ t4_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,969932,344064,352256⟩ ⟨1,883424,901775,753664,786432⟩ ⟨0,897187,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,954203,969932,344064,352256⟩ ⟨1,883424,901775,753664,786432⟩ ⟨1,897187,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,969932,344064,352256⟩ ⟨1,883424,901775,753664,786432⟩ ⟨2,897187,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,969932,344064,352256⟩ ⟨1,883424,901775,753664,786432⟩ ⟨3,897187,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_50 : checkPolar4DTree 894893 ⟨1,954203,962067,352256,360448⟩ ⟨1,865074,901775,753664,786432⟩ t4_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,962067,352256,360448⟩ ⟨1,865074,901775,753664,786432⟩ ⟨0,894893,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,954203,962067,352256,360448⟩ ⟨1,865074,901775,753664,786432⟩ ⟨1,894893,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,954203,962067,352256,360448⟩ ⟨1,865074,901775,753664,786432⟩ ⟨2,894893,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,954203,962067,352256,360448⟩ ⟨1,865074,901775,753664,786432⟩ ⟨3,894893,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-5⟩ 7
private theorem c4_55 : checkPolar4DTree 899481 ⟨1,962067,969932,352256,360448⟩ ⟨1,865074,901775,753664,786432⟩ t4_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_56 : checkPolar6DTree ⟨1,962067,969932,352256,360448⟩ ⟨1,865074,901775,753664,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨1,962067,969932,352256,360448⟩ ⟨1,865074,901775,753664,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,962067,969932,352256,360448⟩ ⟨1,865074,901775,753664,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,962067,969932,352256,360448⟩ ⟨1,865074,901775,753664,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,969932,985661,344064,360448⟩ ⟨1,865074,901775,753664,786432⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,922746,954203,360448,393216⟩ ⟨1,828374,865074,720896,753664⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_62 : checkPolar4DTree 894893 ⟨1,922746,938474,360448,368640⟩ ⟨1,865074,901775,720896,737280⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 5))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,938474,360448,368640⟩ ⟨1,865074,901775,720896,737280⟩ ⟨0,894893,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,938474,360448,368640⟩ ⟨1,865074,901775,720896,737280⟩ ⟨1,894893,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,938474,360448,368640⟩ ⟨1,865074,901775,720896,737280⟩ ⟨2,894893,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,938474,360448,368640⟩ ⟨1,865074,901775,720896,737280⟩ ⟨3,894893,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_67 : checkPolar4DTree 894893 ⟨1,922746,938474,368640,376832⟩ ⟨1,865074,901775,720896,737280⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 5))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,938474,368640,376832⟩ ⟨1,865074,901775,720896,737280⟩ ⟨0,894893,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,938474,368640,376832⟩ ⟨1,865074,901775,720896,737280⟩ ⟨1,894893,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,938474,368640,376832⟩ ⟨1,865074,901775,720896,737280⟩ ⟨2,894893,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,938474,368640,376832⟩ ⟨1,865074,901775,720896,737280⟩ ⟨3,894893,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,922746,938474,360448,376832⟩ ⟨1,865074,883424,737280,753664⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_73 : checkPolar4DTree 894893 ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,737280,753664⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 5))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,894893,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,894893,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,894893,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,894893,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_78 : checkPolar4DTree 894893 ⟨1,938474,946338,360448,368640⟩ ⟨1,865074,901775,720896,753664⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 3))
private theorem c6_79 : checkPolar6DTree ⟨1,938474,946338,360448,368640⟩ ⟨1,865074,901775,720896,753664⟩ ⟨0,894893,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,938474,946338,360448,368640⟩ ⟨1,865074,901775,720896,753664⟩ ⟨1,894893,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,938474,946338,360448,368640⟩ ⟨1,865074,901775,720896,753664⟩ ⟨2,894893,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,938474,946338,360448,368640⟩ ⟨1,865074,901775,720896,753664⟩ ⟨3,894893,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,33⟩ ⟨6,-3⟩ 9
private theorem c4_83 : checkPolar4DTree 894893 ⟨1,946338,954203,360448,368640⟩ ⟨1,865074,901775,720896,753664⟩ t4_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_84 : checkPolar6DTree ⟨1,946338,954203,360448,368640⟩ ⟨1,865074,901775,720896,753664⟩ ⟨0,894893,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,946338,954203,360448,368640⟩ ⟨1,865074,901775,720896,753664⟩ ⟨1,894893,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,946338,954203,360448,368640⟩ ⟨1,865074,901775,720896,753664⟩ ⟨2,894893,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨1,946338,954203,360448,368640⟩ ⟨1,865074,901775,720896,753664⟩ ⟨3,894893,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_88 : checkPolar4DTree 894893 ⟨1,938474,946338,368640,376832⟩ ⟨1,865074,901775,720896,753664⟩ t4_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3))
private theorem c6_89 : checkPolar6DTree ⟨1,938474,946338,368640,376832⟩ ⟨1,865074,901775,720896,753664⟩ ⟨0,894893,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,938474,946338,368640,376832⟩ ⟨1,865074,901775,720896,753664⟩ ⟨1,894893,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,938474,946338,368640,376832⟩ ⟨1,865074,901775,720896,753664⟩ ⟨2,894893,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,938474,946338,368640,376832⟩ ⟨1,865074,901775,720896,753664⟩ ⟨3,894893,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_93 : checkPolar4DTree 897187 ⟨1,946338,954203,368640,376832⟩ ⟨1,865074,901775,720896,753664⟩ t4_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_94 : checkPolar6DTree ⟨1,946338,954203,368640,376832⟩ ⟨1,865074,901775,720896,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,946338,954203,368640,376832⟩ ⟨1,865074,901775,720896,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨1,946338,954203,368640,376832⟩ ⟨1,865074,901775,720896,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,946338,954203,368640,376832⟩ ⟨1,865074,901775,720896,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,922746,938474,376832,393216⟩ ⟨1,865074,883424,720896,737280⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_99 : checkPolar4DTree 897187 ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,720896,737280⟩ t4_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 5))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,897187,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,897187,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,897187,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,897187,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨16,0⟩ ⟨1,-2⟩ 5
private theorem c4_104 : checkPolar4DTree 899481 ⟨1,938474,954203,376832,385024⟩ ⟨1,865074,901775,720896,737280⟩ t4_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_105 : checkPolar6DTree ⟨1,938474,954203,376832,385024⟩ ⟨1,865074,901775,720896,737280⟩ ⟨0,899481,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,938474,954203,376832,385024⟩ ⟨1,865074,901775,720896,737280⟩ ⟨1,899481,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨1,938474,954203,376832,385024⟩ ⟨1,865074,901775,720896,737280⟩ ⟨2,899481,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨1,938474,954203,376832,385024⟩ ⟨1,865074,901775,720896,737280⟩ ⟨3,899481,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨16,0⟩ ⟨1,-2⟩ 5
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,938474,954203,385024,393216⟩ ⟨1,865074,901775,720896,737280⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,922746,938474,376832,393216⟩ ⟨1,865074,883424,737280,753664⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_111 : checkPolar4DTree 897187 ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,737280,753664⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 5))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_116 : checkPolar4DTree 897187 ⟨1,938474,954203,376832,385024⟩ ⟨1,865074,901775,737280,753664⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_117 : checkPolar6DTree ⟨1,938474,954203,376832,385024⟩ ⟨1,865074,901775,737280,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨1,938474,954203,376832,385024⟩ ⟨1,865074,901775,737280,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨1,938474,954203,376832,385024⟩ ⟨1,865074,901775,737280,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨1,938474,954203,376832,385024⟩ ⟨1,865074,901775,737280,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨16,0⟩ ⟨1,-2⟩ 6
private theorem c4_121 : checkPolar4DTree 899481 ⟨1,938474,954203,385024,393216⟩ ⟨1,865074,901775,737280,753664⟩ t4_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_122 : checkPolar6DTree ⟨1,938474,954203,385024,393216⟩ ⟨1,865074,901775,737280,753664⟩ ⟨0,899481,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨1,938474,954203,385024,393216⟩ ⟨1,865074,901775,737280,753664⟩ ⟨1,899481,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨1,938474,954203,385024,393216⟩ ⟨1,865074,901775,737280,753664⟩ ⟨2,899481,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨1,938474,954203,385024,393216⟩ ⟨1,865074,901775,737280,753664⟩ ⟨3,899481,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (.leaf2Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-4⟩ 7) (.leaf2Pure 1 5)) (.leaf2Pure 1 3)) (.leaf2Pure 1 5)
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,954203,985661,360448,393216⟩ ⟨1,828374,901775,720896,753664⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,922746,954203,360448,393216⟩ ⟨1,828374,865074,753664,786432⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_128 : checkPolar4DTree 1048576 ⟨1,922746,954203,360448,376832⟩ ⟨1,865074,883424,753664,786432⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_129 : checkPolar4DTree 897187 ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,753664,770048⟩ t4_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5))
private theorem c6_130 : checkPolar6DTree ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,897187,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,897187,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,897187,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_133 : checkPolar6DTree ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,897187,901775,0,1048576⟩ t6_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_134 : checkPolar4DTree 899481 ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,770048,786432⟩ t4_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6))
private theorem c6_135 : checkPolar6DTree ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_138 : checkPolar6DTree ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_139 : checkPolar4DTree 897187 ⟨1,938474,954203,360448,368640⟩ ⟨1,883424,901775,753664,786432⟩ t4_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 3))
private theorem c6_140 : checkPolar6DTree ⟨1,938474,954203,360448,368640⟩ ⟨1,883424,901775,753664,786432⟩ ⟨0,897187,901775,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_141 : checkPolar6DTree ⟨1,938474,954203,360448,368640⟩ ⟨1,883424,901775,753664,786432⟩ ⟨1,897187,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_142 : checkPolar6DTree ⟨1,938474,954203,360448,368640⟩ ⟨1,883424,901775,753664,786432⟩ ⟨2,897187,901775,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨1,938474,954203,360448,368640⟩ ⟨1,883424,901775,753664,786432⟩ ⟨3,897187,901775,0,1048576⟩ t6_143 = true := by decide +kernel
private def t4_144 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_144 : checkPolar4DTree 897187 ⟨1,938474,954203,368640,376832⟩ ⟨1,883424,901775,753664,786432⟩ t4_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3))
private theorem c6_145 : checkPolar6DTree ⟨1,938474,954203,368640,376832⟩ ⟨1,883424,901775,753664,786432⟩ ⟨0,897187,901775,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_146 : checkPolar6DTree ⟨1,938474,954203,368640,376832⟩ ⟨1,883424,901775,753664,786432⟩ ⟨1,897187,901775,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_147 : checkPolar6DTree ⟨1,938474,954203,368640,376832⟩ ⟨1,883424,901775,753664,786432⟩ ⟨2,897187,901775,0,1048576⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_148 : checkPolar6DTree ⟨1,938474,954203,368640,376832⟩ ⟨1,883424,901775,753664,786432⟩ ⟨3,897187,901775,0,1048576⟩ t6_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_149 : checkPolar4DTree 1048576 ⟨1,922746,954203,376832,393216⟩ ⟨1,865074,883424,753664,786432⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_150 : checkPolar4DTree 899481 ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,753664,770048⟩ t4_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 5))
private theorem c6_151 : checkPolar6DTree ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,899481,901775,0,1048576⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_152 : checkPolar6DTree ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,899481,901775,0,1048576⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_153 : checkPolar6DTree ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,899481,901775,0,1048576⟩ t6_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_154 : checkPolar6DTree ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,899481,901775,0,1048576⟩ t6_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_155 : checkPolar4DTree 899481 ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,770048,786432⟩ t4_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5))
private theorem c6_156 : checkPolar6DTree ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_157 : checkPolar6DTree ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_158 : checkPolar6DTree ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_159 : checkPolar6DTree ⟨1,922746,938474,376832,393216⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_159 = true := by decide +kernel
private def t4_160 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_160 : checkPolar4DTree 897187 ⟨1,938474,954203,376832,393216⟩ ⟨1,883424,901775,753664,770048⟩ t4_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_161 : checkPolar6DTree ⟨1,938474,954203,376832,393216⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,897187,901775,0,1048576⟩ t6_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_162 : checkPolar6DTree ⟨1,938474,954203,376832,393216⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,897187,901775,0,1048576⟩ t6_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_163 : checkPolar6DTree ⟨1,938474,954203,376832,393216⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,897187,901775,0,1048576⟩ t6_163 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_164 : checkPolar6DTree ⟨1,938474,954203,376832,393216⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,897187,901775,0,1048576⟩ t6_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_165 : checkPolar4DTree 899481 ⟨1,938474,954203,376832,393216⟩ ⟨1,883424,901775,770048,786432⟩ t4_165 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_166 : checkPolar6DTree ⟨1,938474,954203,376832,393216⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_166 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_167 : checkPolar6DTree ⟨1,938474,954203,376832,393216⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_167 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_168 : checkPolar6DTree ⟨1,938474,954203,376832,393216⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_168 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_169 : checkPolar6DTree ⟨1,938474,954203,376832,393216⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_169 = true := by decide +kernel
private def t4_170 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_170 : checkPolar4DTree 1048576 ⟨1,954203,969932,360448,368640⟩ ⟨1,828374,865074,753664,786432⟩ t4_170 = true := by decide +kernel
private def t4_171 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_171 : checkPolar4DTree 894893 ⟨1,954203,962067,360448,368640⟩ ⟨1,865074,901775,753664,786432⟩ t4_171 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_172 : checkPolar6DTree ⟨1,954203,962067,360448,368640⟩ ⟨1,865074,901775,753664,786432⟩ ⟨0,894893,901775,0,1048576⟩ t6_172 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_173 : checkPolar6DTree ⟨1,954203,962067,360448,368640⟩ ⟨1,865074,901775,753664,786432⟩ ⟨1,894893,901775,0,1048576⟩ t6_173 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_174 : checkPolar6DTree ⟨1,954203,962067,360448,368640⟩ ⟨1,865074,901775,753664,786432⟩ ⟨2,894893,901775,0,1048576⟩ t6_174 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_175 : checkPolar6DTree ⟨1,954203,962067,360448,368640⟩ ⟨1,865074,901775,753664,786432⟩ ⟨3,894893,901775,0,1048576⟩ t6_175 = true := by decide +kernel
private def t4_176 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-51⟩ ⟨0,-17⟩ 8
private theorem c4_176 : checkPolar4DTree 1048576 ⟨1,962067,969932,360448,368640⟩ ⟨1,865074,901775,753664,786432⟩ t4_176 = true := by decide +kernel
private def t4_177 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_177 : checkPolar4DTree 1048576 ⟨1,954203,969932,368640,376832⟩ ⟨1,828374,865074,753664,786432⟩ t4_177 = true := by decide +kernel
private def t4_178 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_178 : checkPolar4DTree 897187 ⟨1,954203,962067,368640,376832⟩ ⟨1,865074,901775,753664,786432⟩ t4_178 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_179 : checkPolar6DTree ⟨1,954203,962067,368640,376832⟩ ⟨1,865074,901775,753664,786432⟩ ⟨0,897187,901775,0,1048576⟩ t6_179 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_180 : checkPolar6DTree ⟨1,954203,962067,368640,376832⟩ ⟨1,865074,901775,753664,786432⟩ ⟨1,897187,901775,0,1048576⟩ t6_180 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_181 : checkPolar6DTree ⟨1,954203,962067,368640,376832⟩ ⟨1,865074,901775,753664,786432⟩ ⟨2,897187,901775,0,1048576⟩ t6_181 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_182 : checkPolar6DTree ⟨1,954203,962067,368640,376832⟩ ⟨1,865074,901775,753664,786432⟩ ⟨3,897187,901775,0,1048576⟩ t6_182 = true := by decide +kernel
private def t4_183 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_183 : checkPolar4DTree 1048576 ⟨1,962067,969932,368640,376832⟩ ⟨1,865074,901775,753664,786432⟩ t4_183 = true := by decide +kernel
private def t4_184 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_184 : checkPolar4DTree 1048576 ⟨1,969932,985661,360448,376832⟩ ⟨1,828374,901775,753664,786432⟩ t4_184 = true := by decide +kernel
private def t4_185 : Polar4DTree := .splitR2 (.splitT2 (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨4,-7⟩ 6)) (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨0,0⟩ ⟨16,0⟩ ⟨1,-2⟩ 6))) (.leaf2Pure 1 4)
private theorem c4_185 : checkPolar4DTree 1048576 ⟨1,954203,985661,376832,393216⟩ ⟨1,828374,901775,753664,786432⟩ t4_185 = true := by decide +kernel
private def t4_186 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_186 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,393216⟩ ⟨1,754974,901775,720896,786432⟩ t4_186 = true := by decide +kernel

def s2_tree_2799 : Polar4DTree :=
  .splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 888011 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.splitR3 (t4_6) (.splitT3 (t4_7) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (.dropTo6D 899481 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))) (t4_18)) (.splitR3 (t4_19) (.splitR2 (.dropTo6D 897187 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (t4_25))))))) (.splitR2 (.dropTo6D 890305 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (.splitR3 (t4_31) (.splitT2 (.splitR2 (.splitR3 (t4_32) (.splitT3 (.dropTo6D 892599 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (.dropTo6D 892599 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)))) (t4_43)) (.splitR2 (.splitT2 (.splitR3 (t4_44) (.dropTo6D 897187 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49))) (.splitR2 (.dropTo6D 894893 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (.dropTo6D 899481 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)))) (t4_60)))))) (.splitT3 (.splitR2 (.splitR3 (t4_61) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (.dropTo6D 894893 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))) (.splitR3 (t4_72) (.dropTo6D 894893 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)))) (.splitT2 (.splitR2 (.dropTo6D 894893 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)) (.dropTo6D 894893 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87))) (.splitR2 (.dropTo6D 894893 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)) (.dropTo6D 897187 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97))))) (.splitT3 (.splitR2 (.splitR3 (t4_98) (.dropTo6D 897187 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103))) (.splitT2 (.dropTo6D 899481 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)) (t4_109))) (.splitR2 (.splitR3 (t4_110) (.dropTo6D 897187 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115))) (.splitT2 (.dropTo6D 897187 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (.dropTo6D 899481 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125))))))) (t4_126)) (.splitR2 (.splitR3 (t4_127) (.splitT2 (.splitR3 (t4_128) (.splitR2 (.splitT3 (.dropTo6D 897187 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (.dropTo6D 899481 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138))) (.splitT2 (.dropTo6D 897187 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143)) (.dropTo6D 897187 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148))))) (.splitR3 (t4_149) (.splitR2 (.splitT3 (.dropTo6D 899481 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)) (.dropTo6D 899481 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159))) (.splitT3 (.dropTo6D 897187 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164)) (.dropTo6D 899481 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169))))))) (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t4_170) (.splitR2 (.dropTo6D 894893 (t4_171) (t6_172) (t6_173) (t6_174) (t6_175)) (t4_176))) (.splitR3 (t4_177) (.splitR2 (.dropTo6D 897187 (t4_178) (t6_179) (t6_180) (t6_181) (t6_182)) (t4_183)))) (t4_184)) (t4_185)))))) (t4_186)

theorem s2_cert_2799 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,720896,786432⟩ s2_tree_2799 = true :=
  combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_splitR3 (c4_6) (combine4_splitT3 (c4_7) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))) (c4_18)) (combine4_splitR3 (c4_19) (combine4_splitR2 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (c4_25))))))) (combine4_splitR2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (combine4_splitR3 (c4_31) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_32) (combine4_splitT3 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)))) (c4_43)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_44) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49))) (combine4_splitR2 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)))) (c4_60)))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_61) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))) (combine4_splitR3 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87))) (combine4_splitR2 (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_98) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103))) (combine4_splitT2 (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)) (c4_109))) (combine4_splitR2 (combine4_splitR3 (c4_110) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115))) (combine4_splitT2 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125))))))) (c4_126)) (combine4_splitR2 (combine4_splitR3 (c4_127) (combine4_splitT2 (combine4_splitR3 (c4_128) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138))) (combine4_splitT2 (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143)) (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148))))) (combine4_splitR3 (c4_149) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)) (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159))) (combine4_splitT3 (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164)) (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169))))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_170) (combine4_splitR2 (combine4_dropTo6D (c4_171) (c6_172) (c6_173) (c6_174) (c6_175)) (c4_176))) (combine4_splitR3 (c4_177) (combine4_splitR2 (combine4_dropTo6D (c4_178) (c6_179) (c6_180) (c6_181) (c6_182)) (c4_183)))) (c4_184)) (c4_185)))))) (c4_186)

end DualSmale
