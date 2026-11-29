import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨3,828374,865074,98304,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,688128⟩ ⟨3,865074,901775,98304,114688⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,688128,720896⟩ ⟨3,865074,883424,98304,114688⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,859831,891288,688128,720896⟩ ⟨3,883424,901775,98304,114688⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,2⟩ 8
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,688128,704512⟩ ⟨3,883424,901775,98304,106496⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_5 : checkPolar4DTree 899481 ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ t4_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,899481,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,899481,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_8 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_10 : checkPolar4DTree 899481 ⟨1,891288,922746,688128,704512⟩ ⟨3,883424,901775,106496,114688⟩ t4_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_13 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_15 : checkPolar4DTree 899481 ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_18 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨128,71⟩ ⟨0,0⟩ ⟨-7,12⟩ 5)
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,688128⟩ ⟨3,865074,901775,114688,131072⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,859831,922746,688128,720896⟩ ⟨3,865074,883424,114688,131072⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,859831,891288,688128,720896⟩ ⟨3,883424,901775,114688,131072⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_23 : checkPolar4DTree 899481 ⟨1,891288,922746,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_26 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 9
private theorem c4_28 : checkPolar4DTree 899481 ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_31 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,891288,922746,688128,704512⟩ ⟨3,883424,901775,122880,131072⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_34 : checkPolar4DTree 899481 ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,796917,922746,720896,786432⟩ ⟨3,828374,865074,98304,131072⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,753664⟩ ⟨3,865074,883424,98304,114688⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,859831,891288,720896,753664⟩ ⟨3,883424,901775,98304,114688⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_42 : checkPolar4DTree 897187 ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,98304,106496⟩ t4_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,897187,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,897187,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_45 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,897187,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,897187,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_47 : checkPolar4DTree 897187 ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,98304,106496⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,897187,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,897187,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_50 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,897187,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,897187,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_52 : checkPolar4DTree 897187 ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,106496,114688⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,897187,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,897187,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_55 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,897187,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,897187,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 9
private theorem c4_57 : checkPolar4DTree 897187 ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,106496,114688⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,897187,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,897187,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,897187,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,897187,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,859831,922746,753664,786432⟩ ⟨3,865074,883424,98304,114688⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,859831,891288,753664,786432⟩ ⟨3,883424,901775,98304,114688⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_64 : checkPolar4DTree 894893 ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,98304,106496⟩ t4_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,894893,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,894893,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_67 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,894893,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,894893,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem c4_69 : checkPolar4DTree 894893 ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,98304,106496⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,894893,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,894893,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_72 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,894893,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,894893,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_74 : checkPolar4DTree 894893 ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,106496,114688⟩ t4_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,894893,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,894893,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_77 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,894893,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,894893,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,31⟩ ⟨0,0⟩ ⟨-3,5⟩ 5
private theorem c4_79 : checkPolar4DTree 894893 ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,106496,114688⟩ t4_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,894893,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,894893,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_82 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,894893,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,894893,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,753664⟩ ⟨3,865074,883424,114688,131072⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,859831,891288,720896,753664⟩ ⟨3,883424,901775,114688,131072⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_86 : checkPolar4DTree 897187 ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,114688,122880⟩ t4_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,897187,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,897187,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_89 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,897187,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,897187,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨64,33⟩ ⟨0,0⟩ ⟨-3,6⟩ 6
private theorem c4_91 : checkPolar4DTree 897187 ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,114688,122880⟩ t4_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,897187,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,897187,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_94 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,897187,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,897187,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨128,62⟩ ⟨0,0⟩ ⟨-7,21⟩ 5
private theorem c4_96 : checkPolar4DTree 899481 ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,122880,131072⟩ t4_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_99 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨128,62⟩ ⟨0,0⟩ ⟨-7,21⟩ 4
private theorem c4_101 : checkPolar4DTree 897187 ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,122880,131072⟩ t4_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,897187,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,897187,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_104 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,897187,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,897187,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,859831,922746,753664,786432⟩ ⟨3,865074,883424,114688,131072⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,859831,891288,753664,786432⟩ ⟨3,883424,901775,114688,131072⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_108 : checkPolar4DTree 894893 ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,114688,122880⟩ t4_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,894893,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,894893,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_111 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,894893,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,894893,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Combo ⟨64,29⟩ ⟨0,0⟩ ⟨-3,6⟩ 5
private theorem c4_113 : checkPolar4DTree 894893 ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,114688,122880⟩ t4_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,894893,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,894893,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_116 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,894893,901775,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_117 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,894893,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨128,62⟩ ⟨0,0⟩ ⟨-7,21⟩ 6
private theorem c4_118 : checkPolar4DTree 897187 ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,122880,131072⟩ t4_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,897187,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,897187,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_121 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,897187,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,897187,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-2,4⟩ 6
private theorem c4_123 : checkPolar4DTree 894893 ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,122880,131072⟩ t4_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,894893,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,894893,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_126 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,894893,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,894893,901775,0,1048576⟩ t6_127 = true := by decide +kernel

def s3_tree_0812 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_1) (.splitR3 (t4_2) (.splitR2 (t4_3) (.splitT3 (.splitT2 (t4_4) (.dropTo6D 899481 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitT2 (.dropTo6D 899481 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.dropTo6D 899481 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))))))) (.splitT2 (t4_20) (.splitR3 (t4_21) (.splitR2 (t4_22) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 899481 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))) (.splitT2 (t4_33) (.dropTo6D 899481 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)))))))))) (.splitR3 (t4_39) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_40) (.splitR2 (t4_41) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (.dropTo6D 897187 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))) (.splitT2 (.dropTo6D 897187 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 897187 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))))) (.splitR3 (t4_62) (.splitR2 (t4_63) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 894893 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))) (.splitT2 (.dropTo6D 894893 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (.dropTo6D 894893 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83))))))) (.splitT2 (.splitR3 (t4_84) (.splitR2 (t4_85) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 897187 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))) (.splitT2 (.dropTo6D 899481 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 897187 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)))))) (.splitR3 (t4_106) (.splitR2 (t4_107) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)) (.dropTo6D 894893 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117))) (.splitT2 (.dropTo6D 897187 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)) (.dropTo6D 894893 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127))))))))))

theorem s3_cert_0812 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨3,828374,901775,98304,131072⟩ s3_tree_0812 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitR2 (c4_3) (combine4_splitT3 (combine4_splitT2 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitT2 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))))))) (combine4_splitT2 (c4_20) (combine4_splitR3 (c4_21) (combine4_splitR2 (c4_22) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))) (combine4_splitT2 (c4_33) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)))))))))) (combine4_splitR3 (c4_39) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_40) (combine4_splitR2 (c4_41) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))) (combine4_splitT2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))))) (combine4_splitR3 (c4_62) (combine4_splitR2 (c4_63) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))) (combine4_splitT2 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83))))))) (combine4_splitT2 (combine4_splitR3 (c4_84) (combine4_splitR2 (c4_85) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))) (combine4_splitT2 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)))))) (combine4_splitR3 (c4_106) (combine4_splitR2 (c4_107) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117))) (combine4_splitT2 (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)) (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127))))))))))

end DualSmale
