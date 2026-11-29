import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,524288,557056⟩ ⟨0,754974,791674,786432,851968⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨58,-13⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,828374,524288,557056⟩ ⟨0,791674,828374,786432,819200⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨51,-26⟩ ⟨-11,-64⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,796917,828374,524288,540672⟩ ⟨0,791674,828374,819200,851968⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨58,11⟩ ⟨26,-64⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,828374,540672,557056⟩ ⟨0,791674,828374,819200,851968⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨46,3⟩ ⟨22,-64⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,828374,859831,524288,557056⟩ ⟨0,791674,828374,786432,851968⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitR2 (.splitT3 (t4_0_s_t_1) (.splitT2 (t4_0_s_t_2) (t4_0_s_t_3))) (t4_0_s_t_4))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,524288,557056⟩ ⟨0,754974,828374,786432,851968⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitR2 (combine4_splitT3 (t4_0_s_c_1) (combine4_splitT2 (t4_0_s_c_2) (t4_0_s_c_3))) (t4_0_s_c_4))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,557056,589824⟩ ⟨0,754974,791674,786432,851968⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨53,9⟩ ⟨21,-64⟩ ⟨0,0⟩ 8
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,828374,557056,573440⟩ ⟨0,791674,828374,786432,819200⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,796917,812645,573440,589824⟩ ⟨0,791674,828374,786432,819200⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,85⟩ ⟨128,-6⟩ ⟨0,0⟩ 5
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,812645,828374,573440,589824⟩ ⟨0,791674,828374,786432,819200⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨107,-16⟩ ⟨8,-128⟩ ⟨0,0⟩ 8
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,796917,828374,557056,573440⟩ ⟨0,791674,828374,819200,851968⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨0,796917,812645,573440,589824⟩ ⟨0,791674,828374,819200,851968⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1_s_t_6 : Polar4DTree := .leaf2Combo ⟨45,-6⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t4_1_s_c_6 : checkPolar4DTree 1048576 ⟨0,812645,828374,573440,589824⟩ ⟨0,791674,828374,819200,851968⟩ t4_1_s_t_6 = true := by decide +kernel
private def t4_1_s_t_7 : Polar4DTree := .leaf2Combo ⟨39,-15⟩ ⟨-12,-64⟩ ⟨0,0⟩ 7
private theorem t4_1_s_c_7 : checkPolar4DTree 1048576 ⟨0,828374,859831,557056,589824⟩ ⟨0,791674,828374,786432,851968⟩ t4_1_s_t_7 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (.splitR2 (.splitT3 (.splitT2 (t4_1_s_t_1) (.splitR2 (t4_1_s_t_2) (t4_1_s_t_3))) (.splitT2 (t4_1_s_t_4) (.splitR2 (t4_1_s_t_5) (t4_1_s_t_6)))) (t4_1_s_t_7))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,859831,557056,589824⟩ ⟨0,754974,828374,786432,851968⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_1_s_c_1) (combine4_splitR2 (t4_1_s_c_2) (t4_1_s_c_3))) (combine4_splitT2 (t4_1_s_c_4) (combine4_splitR2 (t4_1_s_c_5) (t4_1_s_c_6)))) (t4_1_s_c_7))
private def t4_2 : Polar4DTree := .leaf2Combo ⟨43,0⟩ ⟨24,-64⟩ ⟨0,0⟩ 7
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,828374,786432,851968⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,791674,786432,851968⟩ t4_3 = true := by decide +kernel
private def t4_4_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,828374,589824,606208⟩ ⟨0,791674,810024,786432,819200⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨13,46⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,812645,589824,606208⟩ ⟨0,810024,828374,786432,819200⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Combo ⟨41,1⟩ ⟨13,-64⟩ ⟨0,0⟩ 7
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,812645,828374,589824,606208⟩ ⟨0,810024,828374,786432,819200⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,810024,786432,819200⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨0,796917,812645,606208,622592⟩ ⟨0,810024,828374,786432,819200⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4_s_t_5 : Polar4DTree := .leaf2Combo ⟨41,6⟩ ⟨20,-64⟩ ⟨0,0⟩ 6
private theorem t4_4_s_c_5 : checkPolar4DTree 1048576 ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,786432,819200⟩ t4_4_s_t_5 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (.splitR3 (t4_4_s_t_0) (.splitR2 (t4_4_s_t_1) (t4_4_s_t_2))) (.splitR3 (t4_4_s_t_3) (.splitR2 (t4_4_s_t_4) (t4_4_s_t_5)))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,796917,828374,589824,622592⟩ ⟨0,791674,828374,786432,819200⟩ t4_4 = true := combine4_splitT2 (combine4_splitR3 (t4_4_s_c_0) (combine4_splitR2 (t4_4_s_c_1) (t4_4_s_c_2))) (combine4_splitR3 (t4_4_s_c_3) (combine4_splitR2 (t4_4_s_c_4) (t4_4_s_c_5)))
private def t4_5_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,828374,589824,606208⟩ ⟨0,791674,810024,819200,851968⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,812645,589824,606208⟩ ⟨0,810024,828374,819200,851968⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Combo ⟨43,1⟩ ⟨11,-64⟩ ⟨0,0⟩ 7
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨0,812645,828374,589824,606208⟩ ⟨0,810024,828374,819200,851968⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5_s_t_3 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t4_5_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,810024,819200,851968⟩ t4_5_s_t_3 = true := by decide +kernel
private def t4_5_s_t_4 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t4_5_s_c_4 : checkPolar4DTree 1048576 ⟨0,796917,812645,606208,622592⟩ ⟨0,810024,828374,819200,851968⟩ t4_5_s_t_4 = true := by decide +kernel
private def t4_5_s_t_5 : Polar4DTree := .leaf2Combo ⟨38,-13⟩ ⟨-13,-64⟩ ⟨0,0⟩ 9
private theorem t4_5_s_c_5 : checkPolar4DTree 1048576 ⟨0,812645,828374,606208,614400⟩ ⟨0,810024,828374,819200,851968⟩ t4_5_s_t_5 = true := by decide +kernel
private def t4_5_s_t_6 : Polar4DTree := .leaf2Combo ⟨39,-5⟩ ⟨-2,-64⟩ ⟨0,0⟩ 7
private theorem t4_5_s_c_6 : checkPolar4DTree 1048576 ⟨0,812645,828374,614400,622592⟩ ⟨0,810024,828374,819200,851968⟩ t4_5_s_t_6 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT2 (.splitR3 (t4_5_s_t_0) (.splitR2 (t4_5_s_t_1) (t4_5_s_t_2))) (.splitR3 (t4_5_s_t_3) (.splitR2 (t4_5_s_t_4) (.splitT2 (t4_5_s_t_5) (t4_5_s_t_6))))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,796917,828374,589824,622592⟩ ⟨0,791674,828374,819200,851968⟩ t4_5 = true := combine4_splitT2 (combine4_splitR3 (t4_5_s_c_0) (combine4_splitR2 (t4_5_s_c_1) (t4_5_s_c_2))) (combine4_splitR3 (t4_5_s_c_3) (combine4_splitR2 (t4_5_s_c_4) (combine4_splitT2 (t4_5_s_c_5) (t4_5_s_c_6))))
private def t4_6_s_t_0 : Polar4DTree := .leaf2Combo ⟨38,-8⟩ ⟨5,-64⟩ ⟨0,0⟩ 5
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,589824,606208⟩ ⟨0,791674,828374,786432,851968⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Combo ⟨38,-3⟩ ⟨13,-64⟩ ⟨0,0⟩ 6
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,859831,606208,622592⟩ ⟨0,791674,828374,786432,851968⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT2 (t4_6_s_t_0) (t4_6_s_t_1)
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,828374,859831,589824,622592⟩ ⟨0,791674,828374,786432,851968⟩ t4_6 = true := combine4_splitT2 (t4_6_s_c_0) (t4_6_s_c_1)
private def t4_7_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,828374,622592,638976⟩ ⟨0,791674,810024,786432,819200⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,812645,622592,638976⟩ ⟨0,810024,828374,786432,819200⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Combo ⟨38,6⟩ ⟨19,-64⟩ ⟨0,0⟩ 7
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,786432,819200⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Combo ⟨37,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,786432,819200⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR3 (t4_7_s_t_0) (.splitR2 (t4_7_s_t_1) (.splitT2 (t4_7_s_t_2) (t4_7_s_t_3)))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,796917,828374,622592,638976⟩ ⟨0,791674,828374,786432,819200⟩ t4_7 = true := combine4_splitR3 (t4_7_s_c_0) (combine4_splitR2 (t4_7_s_c_1) (combine4_splitT2 (t4_7_s_c_2) (t4_7_s_c_3)))
private def t4_8 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,796917,828374,622592,638976⟩ ⟨0,791674,810024,819200,851968⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,796917,812645,622592,638976⟩ ⟨0,810024,828374,819200,851968⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨77,-3⟩ ⟨10,-128⟩ ⟨0,0⟩ 7
private theorem c4_10 : checkPolar4DTree 827227 ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,827227,828374,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,827227,828374,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,827227,828374,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,827227,828374,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,827227,828374,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,827227,828374,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,827227,828374,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,827227,828374,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,827227,828374,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,827227,828374,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,827227,828374,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,827227,828374,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,827227,828374,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,827227,828374,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,827227,828374,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,827227,828374,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,827227,828374,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,827227,828374,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,827227,828374,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,827227,828374,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Combo ⟨19,1⟩ ⟨5,-32⟩ ⟨0,0⟩ 6
private theorem c4_15 : checkPolar4DTree 826080 ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,826080,828374,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,826080,828374,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,826080,828374,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,826080,828374,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,826080,828374,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,826080,828374,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,826080,828374,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,826080,828374,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,826080,828374,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,826080,828374,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,826080,828374,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,826080,828374,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,826080,828374,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,826080,828374,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,826080,828374,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,826080,828374,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,826080,828374,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,826080,828374,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,826080,828374,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,826080,828374,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,796917,828374,638976,655360⟩ ⟨0,791674,810024,786432,819200⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,796917,812645,638976,655360⟩ ⟨0,810024,828374,786432,819200⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨37,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,786432,819200⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨36,1⟩ ⟨7,-64⟩ ⟨0,0⟩ 6
private theorem c4_23 : checkPolar4DTree 827227 ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨0,827227,828374,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨0,827227,828374,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨0,827227,828374,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨0,827227,828374,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨0,827227,828374,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨1,827227,828374,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨1,827227,828374,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨1,827227,828374,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨1,827227,828374,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨1,827227,828374,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨2,827227,828374,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨2,827227,828374,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨2,827227,828374,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨2,827227,828374,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨2,827227,828374,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨3,827227,828374,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨3,827227,828374,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨3,827227,828374,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨3,827227,828374,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,786432,819200⟩ ⟨3,827227,828374,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,796917,828374,638976,655360⟩ ⟨0,791674,810024,819200,851968⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,796917,812645,638976,655360⟩ ⟨0,810024,828374,819200,851968⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨75,0⟩ ⟨9,-128⟩ ⟨0,0⟩ 8
private theorem c4_30 : checkPolar4DTree 827227 ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,827227,828374,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,827227,828374,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,827227,828374,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,827227,828374,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,827227,828374,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,827227,828374,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,827227,828374,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,827227,828374,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,827227,828374,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,827227,828374,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,827227,828374,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,827227,828374,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,827227,828374,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,827227,828374,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,827227,828374,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,827227,828374,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,827227,828374,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,827227,828374,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,827227,828374,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,827227,828374,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Combo ⟨37,-2⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem c4_35 : checkPolar4DTree 826080 ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,826080,828374,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,826080,828374,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,826080,828374,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,826080,828374,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨0,826080,828374,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,826080,828374,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,826080,828374,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,826080,828374,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,826080,828374,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨1,826080,828374,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,826080,828374,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,826080,828374,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,826080,828374,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,826080,828374,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨2,826080,828374,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,826080,828374,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,826080,828374,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,826080,828374,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,826080,828374,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,819200,851968⟩ ⟨3,826080,828374,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40_s_t_0 : Polar4DTree := .leaf2Combo ⟨17,-5⟩ ⟨-1,-32⟩ ⟨0,0⟩ 7
private theorem t4_40_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,622592,638976⟩ ⟨0,791674,828374,786432,851968⟩ t4_40_s_t_0 = true := by decide +kernel
private def t4_40_s_t_1 : Polar4DTree := .leaf2Combo ⟨35,1⟩ ⟨9,-64⟩ ⟨0,0⟩ 7
private theorem t4_40_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,859831,638976,655360⟩ ⟨0,791674,828374,786432,851968⟩ t4_40_s_t_1 = true := by decide +kernel
private def t4_40 : Polar4DTree := .splitT2 (t4_40_s_t_0) (t4_40_s_t_1)
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,828374,859831,622592,655360⟩ ⟨0,791674,828374,786432,851968⟩ t4_40 = true := combine4_splitT2 (t4_40_s_c_0) (t4_40_s_c_1)
private def t4_41_s_t_0 : Polar4DTree := .leaf2Combo ⟨31,-10⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t4_41_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,622592⟩ ⟨0,754974,828374,786432,851968⟩ t4_41_s_t_0 = true := by decide +kernel
private def t4_41_s_t_1 : Polar4DTree := .leaf2Combo ⟨2,29⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t4_41_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,622592,655360⟩ ⟨0,754974,828374,786432,851968⟩ t4_41_s_t_1 = true := by decide +kernel
private def t4_41 : Polar4DTree := .splitT2 (t4_41_s_t_0) (t4_41_s_t_1)
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,828374,786432,851968⟩ t4_41 = true := combine4_splitT2 (t4_41_s_c_0) (t4_41_s_c_1)
private def t4_42_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_42_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,524288,557056⟩ ⟨0,754974,791674,851968,917504⟩ t4_42_s_t_0 = true := by decide +kernel
private def t4_42_s_t_1 : Polar4DTree := .leaf2Combo ⟨58,-10⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t4_42_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,828374,524288,540672⟩ ⟨0,791674,828374,851968,884736⟩ t4_42_s_t_1 = true := by decide +kernel
private def t4_42_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨32,-64⟩ ⟨0,0⟩ 6
private theorem t4_42_s_c_2 : checkPolar4DTree 1048576 ⟨0,796917,828374,540672,557056⟩ ⟨0,791674,828374,851968,884736⟩ t4_42_s_t_2 = true := by decide +kernel
private def t4_42_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨19,-64⟩ ⟨0,0⟩ 6
private theorem t4_42_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,828374,524288,540672⟩ ⟨0,791674,828374,884736,917504⟩ t4_42_s_t_3 = true := by decide +kernel
private def t4_42_s_t_4 : Polar4DTree := .leaf2Combo ⟨58,-11⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t4_42_s_c_4 : checkPolar4DTree 1048576 ⟨0,796917,828374,540672,557056⟩ ⟨0,791674,828374,884736,917504⟩ t4_42_s_t_4 = true := by decide +kernel
private def t4_42_s_t_5 : Polar4DTree := .leaf2Combo ⟨46,-14⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t4_42_s_c_5 : checkPolar4DTree 1048576 ⟨0,828374,859831,524288,557056⟩ ⟨0,791674,828374,851968,917504⟩ t4_42_s_t_5 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitR3 (t4_42_s_t_0) (.splitR2 (.splitT3 (.splitT2 (t4_42_s_t_1) (t4_42_s_t_2)) (.splitT2 (t4_42_s_t_3) (t4_42_s_t_4))) (t4_42_s_t_5))
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,796917,859831,524288,557056⟩ ⟨0,754974,828374,851968,917504⟩ t4_42 = true := combine4_splitR3 (t4_42_s_c_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_42_s_c_1) (t4_42_s_c_2)) (combine4_splitT2 (t4_42_s_c_3) (t4_42_s_c_4))) (t4_42_s_c_5))
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,796917,859831,557056,589824⟩ ⟨0,754974,791674,851968,917504⟩ t4_43 = true := by decide +kernel
private def t4_44_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,828374,557056,573440⟩ ⟨0,791674,810024,851968,884736⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,812645,557056,573440⟩ ⟨0,810024,828374,851968,884736⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44_s_t_2 : Polar4DTree := .leaf2Combo ⟨-13,55⟩ ⟨64,42⟩ ⟨0,0⟩ 8
private theorem t4_44_s_c_2 : checkPolar4DTree 1048576 ⟨0,812645,828374,557056,573440⟩ ⟨0,810024,828374,851968,884736⟩ t4_44_s_t_2 = true := by decide +kernel
private def t4_44_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_44_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,828374,573440,589824⟩ ⟨0,791674,810024,851968,884736⟩ t4_44_s_t_3 = true := by decide +kernel
private def t4_44_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_44_s_c_4 : checkPolar4DTree 1048576 ⟨0,796917,812645,573440,589824⟩ ⟨0,810024,828374,851968,884736⟩ t4_44_s_t_4 = true := by decide +kernel
private def t4_44_s_t_5 : Polar4DTree := .leaf2Combo ⟨45,-3⟩ ⟨6,-64⟩ ⟨0,0⟩ 7
private theorem t4_44_s_c_5 : checkPolar4DTree 1048576 ⟨0,812645,828374,573440,589824⟩ ⟨0,810024,828374,851968,884736⟩ t4_44_s_t_5 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitT2 (.splitR3 (t4_44_s_t_0) (.splitR2 (t4_44_s_t_1) (t4_44_s_t_2))) (.splitR3 (t4_44_s_t_3) (.splitR2 (t4_44_s_t_4) (t4_44_s_t_5)))
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,796917,828374,557056,589824⟩ ⟨0,791674,828374,851968,884736⟩ t4_44 = true := combine4_splitT2 (combine4_splitR3 (t4_44_s_c_0) (combine4_splitR2 (t4_44_s_c_1) (t4_44_s_c_2))) (combine4_splitR3 (t4_44_s_c_3) (combine4_splitR2 (t4_44_s_c_4) (t4_44_s_c_5)))
private def t4_45_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_45_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,828374,557056,573440⟩ ⟨0,791674,810024,884736,917504⟩ t4_45_s_t_0 = true := by decide +kernel
private def t4_45_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_45_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,812645,557056,573440⟩ ⟨0,810024,828374,884736,917504⟩ t4_45_s_t_1 = true := by decide +kernel
private def t4_45_s_t_2 : Polar4DTree := .leaf2Combo ⟨46,-16⟩ ⟨-11,-64⟩ ⟨0,0⟩ 6
private theorem t4_45_s_c_2 : checkPolar4DTree 1048576 ⟨0,812645,828374,557056,573440⟩ ⟨0,810024,828374,884736,917504⟩ t4_45_s_t_2 = true := by decide +kernel
private def t4_45_s_t_3 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t4_45_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,828374,573440,589824⟩ ⟨0,791674,810024,884736,917504⟩ t4_45_s_t_3 = true := by decide +kernel
private def t4_45_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_45_s_c_4 : checkPolar4DTree 1048576 ⟨0,796917,812645,573440,589824⟩ ⟨0,810024,828374,884736,917504⟩ t4_45_s_t_4 = true := by decide +kernel
private def t4_45_s_t_5 : Polar4DTree := .leaf2Combo ⟨46,-9⟩ ⟨-2,-64⟩ ⟨0,0⟩ 8
private theorem t4_45_s_c_5 : checkPolar4DTree 1048576 ⟨0,812645,828374,573440,589824⟩ ⟨0,810024,828374,884736,917504⟩ t4_45_s_t_5 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitT2 (.splitR3 (t4_45_s_t_0) (.splitR2 (t4_45_s_t_1) (t4_45_s_t_2))) (.splitR3 (t4_45_s_t_3) (.splitR2 (t4_45_s_t_4) (t4_45_s_t_5)))
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,796917,828374,557056,589824⟩ ⟨0,791674,828374,884736,917504⟩ t4_45 = true := combine4_splitT2 (combine4_splitR3 (t4_45_s_c_0) (combine4_splitR2 (t4_45_s_c_1) (t4_45_s_c_2))) (combine4_splitR3 (t4_45_s_c_3) (combine4_splitR2 (t4_45_s_c_4) (t4_45_s_c_5)))
private def t4_46_s_t_0 : Polar4DTree := .leaf2Combo ⟨43,-5⟩ ⟨13,-64⟩ ⟨0,0⟩ 5
private theorem t4_46_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,557056,573440⟩ ⟨0,791674,828374,851968,917504⟩ t4_46_s_t_0 = true := by decide +kernel
private def t4_46_s_t_1 : Polar4DTree := .leaf2Combo ⟨43,-8⟩ ⟨8,-64⟩ ⟨0,0⟩ 6
private theorem t4_46_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,859831,573440,589824⟩ ⟨0,791674,828374,851968,917504⟩ t4_46_s_t_1 = true := by decide +kernel
private def t4_46 : Polar4DTree := .splitT2 (t4_46_s_t_0) (t4_46_s_t_1)
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,828374,859831,557056,589824⟩ ⟨0,791674,828374,851968,917504⟩ t4_46 = true := combine4_splitT2 (t4_46_s_c_0) (t4_46_s_c_1)
private def t4_47 : Polar4DTree := .leaf2Combo ⟨22,1⟩ ⟨12,-32⟩ ⟨0,0⟩ 7
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,828374,851968,917504⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,796917,859831,589824,622592⟩ ⟨0,754974,791674,851968,917504⟩ t4_48 = true := by decide +kernel
private def t4_49_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t4_49_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,828374,589824,606208⟩ ⟨0,791674,810024,851968,884736⟩ t4_49_s_t_0 = true := by decide +kernel
private def t4_49_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t4_49_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,812645,589824,606208⟩ ⟨0,810024,828374,851968,884736⟩ t4_49_s_t_1 = true := by decide +kernel
private def t4_49_s_t_2 : Polar4DTree := .leaf2Combo ⟨42,-7⟩ ⟨-3,-64⟩ ⟨0,0⟩ 8
private theorem t4_49_s_c_2 : checkPolar4DTree 1048576 ⟨0,812645,828374,589824,606208⟩ ⟨0,810024,828374,851968,868352⟩ t4_49_s_t_2 = true := by decide +kernel
private def t4_49_s_t_3 : Polar4DTree := .leaf2Combo ⟨43,-9⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7
private theorem t4_49_s_c_3 : checkPolar4DTree 1048576 ⟨0,812645,828374,589824,606208⟩ ⟨0,810024,828374,868352,884736⟩ t4_49_s_t_3 = true := by decide +kernel
private def t4_49 : Polar4DTree := .splitR3 (t4_49_s_t_0) (.splitR2 (t4_49_s_t_1) (.splitT3 (t4_49_s_t_2) (t4_49_s_t_3)))
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,796917,828374,589824,606208⟩ ⟨0,791674,828374,851968,884736⟩ t4_49 = true := combine4_splitR3 (t4_49_s_c_0) (combine4_splitR2 (t4_49_s_c_1) (combine4_splitT3 (t4_49_s_c_2) (t4_49_s_c_3)))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,810024,851968,884736⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,796917,812645,606208,622592⟩ ⟨0,810024,828374,851968,884736⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨43,0⟩ ⟨8,-64⟩ ⟨0,0⟩ 7
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,851968,868352⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨43,-3⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem c4_53 : checkPolar4DTree 827227 ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨0,827227,828374,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨0,827227,828374,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨0,827227,828374,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨0,827227,828374,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨0,827227,828374,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨1,827227,828374,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨1,827227,828374,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨1,827227,828374,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨1,827227,828374,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨1,827227,828374,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨2,827227,828374,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨2,827227,828374,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨2,827227,828374,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨2,827227,828374,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨2,827227,828374,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨3,827227,828374,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨3,827227,828374,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨3,827227,828374,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨3,827227,828374,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,812645,828374,606208,622592⟩ ⟨0,810024,828374,868352,884736⟩ ⟨3,827227,828374,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,796917,828374,589824,606208⟩ ⟨0,791674,810024,884736,917504⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨51,-19⟩ ⟨-10,-64⟩ ⟨0,0⟩ 6
private theorem c4_59 : checkPolar4DTree 823786 ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,823786,828374,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,823786,828374,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,823786,828374,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,823786,828374,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,823786,828374,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,823786,828374,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,823786,828374,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,823786,828374,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,823786,828374,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,823786,828374,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,823786,828374,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,823786,828374,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,823786,828374,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,823786,828374,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,823786,828374,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,823786,828374,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,823786,828374,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,823786,828374,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,823786,828374,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,823786,828374,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨56,7⟩ ⟨21,-64⟩ ⟨0,0⟩ 6
private theorem c4_64 : checkPolar4DTree 821492 ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨0,821492,828374,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨0,821492,828374,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨0,821492,828374,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨0,821492,828374,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨0,821492,828374,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨1,821492,828374,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨1,821492,828374,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨1,821492,828374,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨1,821492,828374,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨1,821492,828374,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨2,821492,828374,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨2,821492,828374,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨2,821492,828374,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨2,821492,828374,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨2,821492,828374,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨3,821492,828374,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨3,821492,828374,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨3,821492,828374,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨3,821492,828374,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,791674,828374,884736,917504⟩ ⟨3,821492,828374,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69_s_t_0 : Polar4DTree := .leaf2Combo ⟨19,-8⟩ ⟨-5,-32⟩ ⟨0,0⟩ 6
private theorem t4_69_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,589824,606208⟩ ⟨0,791674,828374,851968,917504⟩ t4_69_s_t_0 = true := by decide +kernel
private def t4_69_s_t_1 : Polar4DTree := .leaf2Combo ⟨37,-11⟩ ⟨-8,-64⟩ ⟨0,0⟩ 7
private theorem t4_69_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,859831,606208,622592⟩ ⟨0,791674,828374,851968,917504⟩ t4_69_s_t_1 = true := by decide +kernel
private def t4_69 : Polar4DTree := .splitT2 (t4_69_s_t_0) (t4_69_s_t_1)
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,828374,859831,589824,622592⟩ ⟨0,791674,828374,851968,917504⟩ t4_69 = true := combine4_splitT2 (t4_69_s_c_0) (t4_69_s_c_1)
private def t4_70 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,796917,859831,622592,655360⟩ ⟨0,754974,791674,851968,917504⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,796917,828374,622592,638976⟩ ⟨0,791674,810024,851968,884736⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,796917,812645,622592,638976⟩ ⟨0,810024,828374,851968,884736⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨77,-19⟩ ⟨-6,-128⟩ ⟨0,0⟩ 9
private theorem c4_73 : checkPolar4DTree 826080 ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Combo ⟨77,-13⟩ ⟨-6,-128⟩ ⟨0,0⟩ 8
private theorem c4_78 : checkPolar4DTree 826080 ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,796917,828374,638976,655360⟩ ⟨0,791674,810024,851968,884736⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,796917,812645,638976,655360⟩ ⟨0,810024,828374,851968,884736⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨77,-6⟩ ⟨0,-128⟩ ⟨0,0⟩ 8
private theorem c4_85 : checkPolar4DTree 826080 ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨77,0⟩ ⟨2,-128⟩ ⟨0,0⟩ 9
private theorem c4_90 : checkPolar4DTree 826080 ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨0,826080,828374,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨1,826080,828374,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨2,826080,828374,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,851968,884736⟩ ⟨3,826080,828374,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,796917,812645,622592,638976⟩ ⟨0,791674,828374,884736,917504⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,812645,828374,622592,638976⟩ ⟨0,791674,810024,884736,917504⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨41,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem c4_97 : checkPolar4DTree 824933 ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,824933,828374,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,824933,828374,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,824933,828374,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,824933,828374,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,824933,828374,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,824933,828374,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,824933,828374,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,824933,828374,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,824933,828374,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,824933,828374,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,824933,828374,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,824933,828374,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,824933,828374,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,824933,828374,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,824933,828374,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,824933,828374,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,824933,828374,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,824933,828374,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,824933,828374,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,812645,828374,622592,630784⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,824933,828374,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨41,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem c4_102 : checkPolar4DTree 824933 ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,824933,828374,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,824933,828374,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,824933,828374,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,824933,828374,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,824933,828374,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,824933,828374,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,824933,828374,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,824933,828374,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,824933,828374,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,824933,828374,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,824933,828374,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,824933,828374,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,824933,828374,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,824933,828374,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,824933,828374,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,824933,828374,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,824933,828374,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,824933,828374,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,824933,828374,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,812645,828374,630784,638976⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,824933,828374,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,796917,828374,638976,655360⟩ ⟨0,791674,810024,884736,917504⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,796917,812645,638976,655360⟩ ⟨0,810024,828374,884736,917504⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Combo ⟨10,0⟩ ⟨1,-16⟩ ⟨0,0⟩ 8
private theorem c4_109 : checkPolar4DTree 824933 ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,824933,828374,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,824933,828374,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,824933,828374,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,824933,828374,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,824933,828374,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,824933,828374,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,824933,828374,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,824933,828374,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,824933,828374,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,824933,828374,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,824933,828374,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,824933,828374,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,824933,828374,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,824933,828374,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,824933,828374,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,824933,828374,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,824933,828374,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,824933,828374,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,824933,828374,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,812645,828374,638976,647168⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,824933,828374,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Combo ⟨39,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 7
private theorem c4_114 : checkPolar4DTree 823786 ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,823786,828374,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,823786,828374,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,823786,828374,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,823786,828374,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨0,823786,828374,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,823786,828374,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,823786,828374,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,823786,828374,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,823786,828374,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨1,823786,828374,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,823786,828374,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,823786,828374,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,823786,828374,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,823786,828374,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨2,823786,828374,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,823786,828374,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,823786,828374,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,823786,828374,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,823786,828374,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,812645,828374,647168,655360⟩ ⟨0,810024,828374,884736,917504⟩ ⟨3,823786,828374,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119_s_t_0 : Polar4DTree := .leaf2Combo ⟨37,-2⟩ ⟨3,-64⟩ ⟨0,0⟩ 8
private theorem t4_119_s_c_0 : checkPolar4DTree 1048576 ⟨0,828374,859831,622592,638976⟩ ⟨0,791674,828374,851968,917504⟩ t4_119_s_t_0 = true := by decide +kernel
private def t4_119_s_t_1 : Polar4DTree := .leaf2Combo ⟨37,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 7
private theorem t4_119_s_c_1 : checkPolar4DTree 1048576 ⟨0,828374,859831,638976,655360⟩ ⟨0,791674,828374,851968,917504⟩ t4_119_s_t_1 = true := by decide +kernel
private def t4_119 : Polar4DTree := .splitT2 (t4_119_s_t_0) (t4_119_s_t_1)
private theorem c4_119 : checkPolar4DTree 1048576 ⟨0,828374,859831,622592,655360⟩ ⟨0,791674,828374,851968,917504⟩ t4_119 = true := combine4_splitT2 (t4_119_s_c_0) (t4_119_s_c_1)
private def t4_120_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t4_120_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,622592⟩ ⟨0,754974,828374,851968,917504⟩ t4_120_s_t_0 = true := by decide +kernel
private def t4_120_s_t_1 : Polar4DTree := .leaf2Combo ⟨31,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t4_120_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,622592,655360⟩ ⟨0,754974,828374,851968,917504⟩ t4_120_s_t_1 = true := by decide +kernel
private def t4_120 : Polar4DTree := .splitT2 (t4_120_s_t_0) (t4_120_s_t_1)
private theorem c4_120 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,828374,851968,917504⟩ t4_120 = true := combine4_splitT2 (t4_120_s_c_0) (t4_120_s_c_1)
private def t4_121_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_121_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,754974,828374,786432,917504⟩ t4_121_s_t_0 = true := by decide +kernel
private def t4_121_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_121_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨0,754974,828374,786432,917504⟩ t4_121_s_t_1 = true := by decide +kernel
private def t4_121 : Polar4DTree := .splitT2 (t4_121_s_t_0) (t4_121_s_t_1)
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,754974,828374,786432,917504⟩ t4_121 = true := combine4_splitT2 (t4_121_s_c_0) (t4_121_s_c_1)

def s2_tree_0229 : Polar4DTree :=
  .splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitT2 (t4_0) (t4_1)) (t4_2)) (.splitR2 (.splitR3 (t4_3) (.splitT2 (.splitR2 (.splitT3 (t4_4) (t4_5)) (t4_6)) (.splitR2 (.splitT2 (.splitT3 (t4_7) (.splitR3 (t4_8) (.splitR2 (t4_9) (.splitT2 (.dropTo6D 827227 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.dropTo6D 826080 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))))) (.splitT3 (.splitR3 (t4_20) (.splitR2 (t4_21) (.splitT2 (t4_22) (.dropTo6D 827227 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))))) (.splitR3 (t4_28) (.splitR2 (t4_29) (.splitT2 (.dropTo6D 827227 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (.dropTo6D 826080 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39))))))) (t4_40)))) (t4_41))) (.splitT2 (.splitR2 (.splitT2 (t4_42) (.splitR3 (t4_43) (.splitR2 (.splitT3 (t4_44) (t4_45)) (t4_46)))) (t4_47)) (.splitR2 (.splitT2 (.splitR3 (t4_48) (.splitR2 (.splitT3 (.splitT2 (t4_49) (.splitR3 (t4_50) (.splitR2 (t4_51) (.splitT3 (t4_52) (.dropTo6D 827227 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)))))) (.splitT2 (.splitR3 (t4_58) (.dropTo6D 823786 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))) (.dropTo6D 821492 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)))) (t4_69))) (.splitR3 (t4_70) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_71) (.splitR2 (t4_72) (.splitT2 (.dropTo6D 826080 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (.dropTo6D 826080 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82))))) (.splitR3 (t4_83) (.splitR2 (t4_84) (.splitT2 (.dropTo6D 826080 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)) (.dropTo6D 826080 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)))))) (.splitT2 (.splitR2 (t4_95) (.splitR3 (t4_96) (.splitT2 (.dropTo6D 824933 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (.dropTo6D 824933 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106))))) (.splitR3 (t4_107) (.splitR2 (t4_108) (.splitT2 (.dropTo6D 824933 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)) (.dropTo6D 823786 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118))))))) (t4_119)))) (t4_120)))) (t4_121)

theorem s2_cert_0229 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨0,754974,828374,786432,917504⟩ s2_tree_0229 = true :=
  combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (c4_0) (c4_1)) (c4_2)) (combine4_splitR2 (combine4_splitR3 (c4_3) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (c4_4) (c4_5)) (c4_6)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_7) (combine4_splitR3 (c4_8) (combine4_splitR2 (c4_9) (combine4_splitT2 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))))) (combine4_splitT3 (combine4_splitR3 (c4_20) (combine4_splitR2 (c4_21) (combine4_splitT2 (c4_22) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))))) (combine4_splitR3 (c4_28) (combine4_splitR2 (c4_29) (combine4_splitT2 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39))))))) (c4_40)))) (c4_41))) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (c4_42) (combine4_splitR3 (c4_43) (combine4_splitR2 (combine4_splitT3 (c4_44) (c4_45)) (c4_46)))) (c4_47)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_48) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_49) (combine4_splitR3 (c4_50) (combine4_splitR2 (c4_51) (combine4_splitT3 (c4_52) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)))))) (combine4_splitT2 (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)))) (c4_69))) (combine4_splitR3 (c4_70) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_71) (combine4_splitR2 (c4_72) (combine4_splitT2 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82))))) (combine4_splitR3 (c4_83) (combine4_splitR2 (c4_84) (combine4_splitT2 (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)))))) (combine4_splitT2 (combine4_splitR2 (c4_95) (combine4_splitR3 (c4_96) (combine4_splitT2 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106))))) (combine4_splitR3 (c4_107) (combine4_splitR2 (c4_108) (combine4_splitT2 (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)) (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118))))))) (c4_119)))) (c4_120)))) (c4_121)

end DualSmale
