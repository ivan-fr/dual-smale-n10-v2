import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT3 (.leaf2Pure 0 7) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 5) (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨16,-28⟩ 6))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨0,754974,901775,262144,327680⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨0,754974,828374,327680,393216⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitR2 (.skip) (.leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨16,-28⟩ 6)) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,901775,327680,360448⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨0,828374,865074,360448,393216⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨21,-36⟩ 7)) (.splitR3 (.leaf2Pure 0 5) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨20,-35⟩ 7))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,524288,589824⟩ ⟨0,865074,901775,360448,376832⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 4) (.splitR2 (.leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨20,-35⟩ 4) (.splitT3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨21,-37⟩ 6) (.leaf2Combo ⟨128,64⟩ ⟨0,0⟩ ⟨72,-69⟩ 9)))) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨20,-35⟩ 7))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,859831,922746,524288,589824⟩ ⟨0,865074,901775,376832,393216⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨15,-26⟩ 5) (.splitR3 (.leaf2Pure 0 7) (.leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨18,-31⟩ 7)))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,796917,922746,589824,655360⟩ ⟨0,865074,901775,360448,393216⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.splitT3 (.leaf2Combo ⟨32,2⟩ ⟨0,0⟩ ⟨9,-16⟩ 5) (.leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨18,-32⟩ 7)) (.splitT3 (.leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨19,-33⟩ 6) (.splitT2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.leaf2Combo ⟨64,15⟩ ⟨0,0⟩ ⟨29,-37⟩ 6)) (.leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨18,-31⟩ 8))))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,589824⟩ ⟨0,828374,901775,327680,360448⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 5) (.leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨16,-28⟩ 6))
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,922746,1048576,589824,655360⟩ ⟨0,828374,901775,327680,360448⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,589824⟩ ⟨0,828374,865074,360448,393216⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨21,-37⟩ 6) (.leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨21,-37⟩ 7))) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨21,-36⟩ 6))
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,922746,985661,524288,589824⟩ ⟨0,865074,901775,360448,376832⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem c4_11 : checkPolar4DTree 890305 ⟨1,922746,985661,524288,557056⟩ ⟨0,865074,901775,376832,393216⟩ t4_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,890305,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,865074,901775,376832,393216⟩ ⟨1,890305,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,865074,901775,376832,393216⟩ ⟨2,890305,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,865074,901775,376832,393216⟩ ⟨3,890305,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 4) (.splitR2 (.splitT3 (.leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨21,-36⟩ 6) (.leaf2Combo ⟨64,15⟩ ⟨0,0⟩ ⟨22,-38⟩ 6)) (.splitT3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨19,-36⟩ 6) (.leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨20,-39⟩ 8)))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,922746,985661,557056,589824⟩ ⟨0,865074,901775,376832,393216⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 4) (.splitR2 (.leaf2Combo ⟨128,18⟩ ⟨0,0⟩ ⟨46,-79⟩ 9) (.splitT3 (.leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨7,-23⟩ 5) (.leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨23,-43⟩ 8)))) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.leaf2Combo ⟨128,37⟩ ⟨0,0⟩ ⟨46,-79⟩ 8))
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,985661,1048576,524288,589824⟩ ⟨0,865074,901775,360448,376832⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem c4_18 : checkPolar4DTree 888011 ⟨1,985661,1048576,524288,589824⟩ ⟨0,865074,901775,376832,393216⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,888011,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,865074,901775,376832,393216⟩ ⟨1,888011,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,865074,901775,376832,393216⟩ ⟨2,888011,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,865074,901775,376832,393216⟩ ⟨3,888011,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,922746,1048576,589824,655360⟩ ⟨0,828374,865074,360448,393216⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitT3 (.leaf2Combo ⟨128,10⟩ ⟨0,0⟩ ⟨32,-55⟩ 7) (.splitT2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.leaf2Combo ⟨128,24⟩ ⟨0,0⟩ ⟨40,-69⟩ 7)) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨18,-31⟩ 6)))
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,922746,985661,589824,655360⟩ ⟨0,865074,901775,360448,393216⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨20,-35⟩ 6)) (.leaf2Combo ⟨128,10⟩ ⟨0,0⟩ ⟨32,-55⟩ 7)
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,985661,1048576,589824,655360⟩ ⟨0,865074,901775,360448,376832⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 4) (.splitR2 (.leaf2Combo ⟨128,16⟩ ⟨0,0⟩ ⟨40,-69⟩ 8) (.splitT3 (.leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨20,-35⟩ 5) (.leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨21,-37⟩ 8)))) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨19,-33⟩ 8))
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,985661,1048576,589824,655360⟩ ⟨0,865074,901775,376832,393216⟩ t4_26 = true := by decide +kernel

def s2_tree_2244 : Polar4DTree :=
  .splitT3 (t4_0) (.splitR3 (t4_1) (.splitR2 (.splitT3 (t4_2) (.splitR3 (t4_3) (.splitT2 (.splitR2 (.skip) (.splitT3 (t4_4) (t4_5))) (t4_6)))) (.splitT3 (.splitT2 (t4_7) (t4_8)) (.splitT2 (.splitR3 (t4_9) (.splitR2 (.splitT3 (t4_10) (.splitT2 (.dropTo6D 890305 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (t4_16))) (.splitT3 (t4_17) (.dropTo6D 888011 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))))) (.splitR3 (t4_23) (.splitR2 (t4_24) (.splitT3 (t4_25) (t4_26))))))))

theorem s2_cert_2244 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨0,754974,901775,262144,393216⟩ s2_tree_2244 = true :=
  combine4_splitT3 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT3 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_4) (c4_5))) (c4_6)))) (combine4_splitT3 (combine4_splitT2 (c4_7) (c4_8)) (combine4_splitT2 (combine4_splitR3 (c4_9) (combine4_splitR2 (combine4_splitT3 (c4_10) (combine4_splitT2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (c4_16))) (combine4_splitT3 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))))) (combine4_splitR3 (c4_23) (combine4_splitR2 (c4_24) (combine4_splitT3 (c4_25) (c4_26))))))))

end DualSmale
