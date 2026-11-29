import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-3,0⟩ ⟨-17,-35⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,944209,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨-13,0⟩ ⟨-22,-48⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,944209,196608,212992⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,928726,196608,212992⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-10,0⟩ ⟨-18,-62⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,928726,944209,196608,212992⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,944209,196608,212992⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-4,-41⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,928726,212992,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,928726,944209,212992,221184⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,928726,944209,212992,221184⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-6,0⟩ ⟨-21,-40⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,928726,944209,221184,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,928726,944209,221184,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨-6,0⟩ ⟨-20,-35⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,928726,944209,212992,221184⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨-3,-37⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,928726,944209,221184,229376⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-34⟩ ⟨64,-2⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,928726,944209,221184,229376⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR3 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitT4 (t6_1_s_t_5) (.splitR3 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,944209,212992,229376⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR3 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitT4 (t6_1_s_c_5) (combine6_splitR3 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,928726,212992,229376⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,0⟩ ⟨0,-85⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,928726,938475,212992,221184⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,21⟩ ⟨0,0⟩ ⟨13,-60⟩ ⟨128,0⟩ 8
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,928726,938475,212992,221184⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,928726,944209,212992,221184⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,928726,944209,212992,221184⟩ t6_3 = true := combine6_splitR3 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,928726,938475,221184,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-3,-52⟩ ⟨15,-9⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,928726,938475,221184,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,928726,938475,221184,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,928726,938475,221184,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,928726,938475,221184,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-34⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,928726,938475,221184,229376⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,34⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,928726,938475,221184,229376⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,928726,944209,221184,229376⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT3 (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5)) (t6_4_s_t_6))) (t6_4_s_t_7)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,928726,944209,221184,229376⟩ t6_4 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5)) (t6_4_s_c_6))) (t6_4_s_c_7)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-14,0⟩ ⟨-25,-59⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,928726,944209,212992,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-13,-64⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,928726,944209,212992,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,928726,944209,212992,229376⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,196608,204800⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨26,-11⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,196608,204800⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-28⟩ ⟨64,-6⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,951950,959692,196608,204800⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨15,-7⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,204800,212992⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,204800,212992⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-5⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,951950,959692,204800,212992⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨0,0⟩ ⟨1,-34⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,196608,204800⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨4,-33⟩ ⟨64,-2⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,204800,212992⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_6_s_t_3) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5))))) (.splitT4 (.splitR3 (.skip) (t6_6_s_t_6)) (.splitR3 (.skip) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,944209,959692,196608,212992⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_6_s_c_3) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-5⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,975175,196608,204800⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨32,-1⟩ 9
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,975175,204800,212992⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-7⟩ 9
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,975175,196608,204800⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-65⟩ ⟨128,-9⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,975175,204800,212992⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-7⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,967433,196608,204800⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨64,-3⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,967433,975175,196608,204800⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-6⟩ 8
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,975175,204800,212992⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_7_s_t_0)) (.splitR2 (.skip) (t6_7_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_7_s_t_2)) (.splitR2 (.skip) (t6_7_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,959692,975175,196608,212992⟩ t6_7 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,196608,204800⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-7⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,951950,959692,196608,204800⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-14,-53⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,196608,204800⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,951950,959692,196608,204800⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,944209,959692,196608,204800⟩ t6_8 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-39⟩ ⟨64,-1⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,204800,212992⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-38⟩ ⟨64,9⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,959692,204800,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-5⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,204800,212992⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,951950,959692,204800,212992⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,951950,959692,204800,212992⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,944209,959692,204800,212992⟩ t6_9 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,-48⟩ ⟨3,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,196608,204800⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-7⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,951950,959692,196608,204800⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,196608,204800⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-3⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,959692,196608,204800⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,204800,212992⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-5⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,951950,959692,204800,212992⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,204800,212992⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-32⟩ ⟨64,-1⟩ 9
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,951950,959692,204800,212992⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,944209,959692,196608,212992⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-5⟩ 9
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,967433,196608,204800⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨0,0⟩ ⟨4,-35⟩ ⟨64,0⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,967433,975175,196608,204800⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,196608,204800⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,196608,204800⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,196608,204800⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,196608,204800⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,959692,975175,196608,204800⟩ t6_11 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,204800,212992⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,204800,212992⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,204800,212992⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,204800,212992⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,204800,212992⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,204800,212992⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,204800,212992⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,204800,212992⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR4 (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitT3 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,959692,975175,204800,212992⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitT3 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-30⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,975175,196608,204800⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨128,-15⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,975175,196608,204800⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨-11,0⟩ ⟨-16,-53⟩ ⟨64,-37⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,967433,196608,204800⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-5⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,967433,975175,196608,204800⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,959692,975175,196608,204800⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨64,-3⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,967433,204800,212992⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨0,0⟩ ⟨2,-33⟩ ⟨64,-1⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,967433,975175,204800,212992⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,204800,212992⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,204800,212992⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-15,0⟩ ⟨0,-108⟩ ⟨128,-27⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,967433,975175,204800,212992⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,959692,975175,204800,212992⟩ t6_14 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨64,-2⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,212992,221184⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,212992,221184⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-1⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,951950,959692,212992,221184⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-5⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,221184,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨12,-33⟩ ⟨64,7⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,221184,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨15,-37⟩ ⟨64,9⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,959692,221184,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_15_s_t_3) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,944209,959692,212992,229376⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_15_s_c_3) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,7⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,212992,221184⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,212992,221184⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,959692,212992,221184⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,7⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,221184,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,221184,229376⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-11⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,951950,959692,221184,229376⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,944209,959692,212992,229376⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,212992,221184⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,212992,221184⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,212992,221184⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,212992,221184⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,221184,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,221184,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,221184,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,221184,229376⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitT3 (t6_17_s_t_6) (t6_17_s_t_7)))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,959692,975175,212992,229376⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitT3 (t6_17_s_c_6) (t6_17_s_c_7)))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,7⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,967433,212992,221184⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-22⟩ ⟨64,7⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,967433,975175,212992,221184⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,221184,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,221184,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨0,0⟩ ⟨1,-34⟩ ⟨64,-1⟩ 8
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,967433,975175,221184,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,959692,975175,212992,229376⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,10⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,212992,221184⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-85⟩ ⟨128,0⟩ 9
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,959692,212992,221184⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-37⟩ ⟨64,-1⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,951950,212992,221184⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,2⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,951950,212992,221184⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-34⟩ ⟨64,1⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,951950,959692,212992,221184⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-37⟩ ⟨64,2⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,951950,959692,212992,221184⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,212992,221184⟩ t6_19 = true := combine6_splitR2 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,951950,221184,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,951950,959692,221184,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-19⟩ ⟨32,6⟩ 8
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,944209,959692,221184,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,-1⟩ ⟨10,64⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,944209,959692,221184,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-40⟩ ⟨64,5⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,951950,221184,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-36⟩ ⟨64,5⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,951950,959692,221184,229376⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨12,-44⟩ ⟨64,1⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,959692,221184,229376⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT3 (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,221184,229376⟩ t6_20 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)) (t6_20_s_c_6))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,212992,221184⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-3⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,951950,959692,212992,221184⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨7,-34⟩ ⟨64,6⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,212992,221184⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,951950,959692,212992,221184⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,951950,959692,212992,221184⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,212992,221184⟩ t6_21 = true := combine6_splitR2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,221184,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,951950,959692,221184,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,951950,959692,221184,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨9,-35⟩ ⟨64,10⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,221184,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,951950,959692,221184,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,951950,959692,221184,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (t6_22_s_t_3) (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,221184,229376⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,212992,221184⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,212992,221184⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,212992,221184⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,212992,221184⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨12,-37⟩ ⟨64,10⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,212992,221184⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-35⟩ ⟨64,3⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,212992,221184⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,212992,221184⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-69⟩ ⟨128,-20⟩ 8
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,212992,221184⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR4 (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitT3 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,975175,212992,221184⟩ t6_23 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitT3 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,221184,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,221184,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,221184,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,221184,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-39⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,221184,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-37⟩ ⟨64,11⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,221184,229376⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-18⟩ ⟨32,5⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,221184,229376⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨13,-36⟩ ⟨64,9⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,221184,229376⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR4 (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitT3 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,975175,221184,229376⟩ t6_24 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitT3 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,212992,221184⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,212992,221184⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,212992,221184⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,212992,221184⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-41⟩ ⟨64,15⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,959692,975175,212992,221184⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,212992,221184⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,212992,221184⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT3 (.splitR3 (.skip) (t6_25_s_t_4)) (.splitR4 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,975175,212992,221184⟩ t6_25 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_4)) (combine6_splitR4 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,221184,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,221184,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,221184,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,221184,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,221184,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,221184,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,221184,229376⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,221184,229376⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR4 (.splitT3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitT3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,975175,221184,229376⟩ t6_26 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitT3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,913243,925859,229376,237568⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨1,-28⟩ ⟨64,-12⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,925859,938475,229376,237568⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,913243,938475,229376,237568⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨3,-31⟩ ⟨64,-12⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,913243,938475,237568,245760⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,913243,938475,237568,245760⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,55⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,913243,938475,237568,245760⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,913243,925859,237568,245760⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-1⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,925859,938475,237568,241664⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨2,-28⟩ ⟨64,-3⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,925859,938475,241664,245760⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨3,-31⟩ ⟨64,-2⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,925859,938475,237568,245760⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitR2 (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,913243,938475,237568,245760⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,913243,925859,229376,237568⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨-3,0⟩ ⟨-11,-21⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,925859,938475,229376,237568⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,913243,925859,237568,245760⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨64,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,925859,938475,237568,245760⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-1,-47⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,913243,925859,237568,245760⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨0,0⟩ ⟨17,-25⟩ ⟨64,17⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,925859,938475,237568,245760⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,913243,938475,229376,245760⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,913243,928726,229376,245760⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-8⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,928726,944209,229376,237568⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨32,-2⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,928726,944209,229376,237568⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-45⟩ ⟨64,-16⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,928726,944209,229376,237568⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨15,-33⟩ ⟨64,12⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,928726,944209,237568,245760⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-26,52⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,45⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,913243,944209,229376,245760⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (.splitT4 (.splitR2 (t6_30_s_t_1) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4))) (t6_30_s_t_5)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,913243,944209,229376,245760⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_1) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4))) (t6_30_s_c_5)
private def t6_31 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨-17,-7⟩ ⟨-34,-117⟩ ⟨0,0⟩ 7
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,928726,229376,245760⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-35⟩ ⟨64,-9⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,928726,938475,229376,237568⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,928726,938475,229376,237568⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,928726,938475,229376,237568⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,928726,938475,229376,237568⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,-6⟩ ⟨19,-28⟩ ⟨64,17⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,928726,938475,229376,237568⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-26,49⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,13⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,928726,938475,229376,237568⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-1⟩ ⟨11,-37⟩ ⟨64,11⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,928726,938475,229376,237568⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT3 (t6_32_s_t_4) (.splitT2 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,928726,938475,229376,237568⟩ t6_32 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT3 (t6_32_s_c_4) (combine6_splitT2 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨9,-33⟩ ⟨64,6⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,928726,938475,237568,245760⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-7⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,928726,938475,237568,245760⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨3,-33⟩ ⟨64,-4⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,928726,938475,237568,245760⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨0,-6⟩ ⟨21,-26⟩ ⟨64,13⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,928726,938475,237568,245760⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-1⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,928726,938475,237568,241664⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,928726,938475,241664,245760⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,928726,938475,237568,241664⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨3,-36⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,928726,938475,241664,245760⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT3 (t6_33_s_t_3) (.splitT2 (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT4 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,928726,938475,237568,245760⟩ t6_33 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT3 (t6_33_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT4 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨57,2⟩ ⟨8,64⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,928726,944209,229376,245760⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,1⟩ ⟨0,32⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,928726,944209,229376,245760⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,928726,944209,229376,245760⟩ t6_34 = true := combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35 : Polar6DTree := .leaf3Combo ⟨13,-1⟩ ⟨-3,0⟩ ⟨-5,-16⟩ ⟨0,0⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,928726,229376,245760⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-10⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,928726,938475,229376,237568⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-69⟩ ⟨128,-14⟩ 9
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,928726,938475,229376,237568⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,928726,938475,229376,237568⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-73⟩ ⟨128,-5⟩ 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,928726,938475,229376,237568⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,928726,938475,229376,237568⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-1⟩ 8
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,928726,938475,237568,245760⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨-2,-3⟩ ⟨5,-30⟩ ⟨64,-5⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,928726,938475,237568,245760⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (t6_36_s_t_0) (.splitT3 (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4)))) (.splitR2 (t6_36_s_t_5) (t6_36_s_t_6))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,928726,944209,229376,245760⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4)))) (combine6_splitR2 (t6_36_s_c_5) (t6_36_s_c_6))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,928726,944209,229376,237568⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,928726,944209,237568,245760⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,928726,944209,229376,245760⟩ t6_37 = true := combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨6,-29⟩ ⟨64,5⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,928726,245760,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨4,-27⟩ ⟨64,-14⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,928726,944209,245760,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨0,0⟩ ⟨14,-30⟩ ⟨64,1⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,928726,944209,245760,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,15⟩ ⟨0,0⟩ ⟨4,-29⟩ ⟨64,-17⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,928726,944209,245760,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨13,-27⟩ ⟨64,13⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,928726,944209,245760,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT2 (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,944209,245760,262144⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨-7,-32⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,913243,938475,245760,253952⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,3⟩ ⟨0,0⟩ ⟨-8,-64⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,913243,925859,245760,253952⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨17,-35⟩ ⟨64,1⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,925859,938475,245760,253952⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,929300,999424,1015808⟩ ⟨0,913243,938475,245760,253952⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,5⟩ ⟨0,0⟩ ⟨49,20⟩ ⟨-10,64⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,929300,938475,999424,1015808⟩ ⟨0,913243,938475,245760,253952⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,913243,925859,245760,253952⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-2⟩ ⟨16,-38⟩ ⟨64,15⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,925859,938475,245760,253952⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitR2 (.splitT3 (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4))) (.splitR4 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,913243,938475,245760,253952⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4))) (combine6_splitR4 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,913243,925859,245760,253952⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,-2⟩ ⟨16,-23⟩ ⟨64,14⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,925859,938475,245760,253952⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,913243,925859,245760,253952⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨5,-41⟩ ⟨64,-9⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,925859,938475,245760,253952⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,913243,938475,245760,253952⟩ t6_40 = true := combine6_splitR2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-36,47⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,37⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,913243,925859,253952,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨-3,-3⟩ ⟨8,-31⟩ ⟨64,-5⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,925859,938475,253952,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,42⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,913243,925859,253952,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-5⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,925859,938475,253952,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨3,19⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,913243,925859,253952,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-1⟩ ⟨13,-31⟩ ⟨64,12⟩ 8
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,925859,938475,253952,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨-26,27⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,48⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,913243,925859,253952,262144⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,-5⟩ ⟨24,-57⟩ ⟨128,5⟩ 8
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,925859,938475,253952,262144⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT3 (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,913243,938475,253952,262144⟩ t6_41 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨-5,-5⟩ ⟨11,-32⟩ ⟨64,-5⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,913243,938475,245760,253952⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨-11,-11⟩ ⟨53,-64⟩ ⟨128,21⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,913243,938475,253952,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,913243,938475,245760,262144⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,913243,928726,245760,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,12⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,61⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,928726,944209,245760,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨0,0⟩ ⟨52,12⟩ ⟨-6,64⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,928726,944209,245760,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,5⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,913243,944209,245760,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,913243,944209,245760,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,56⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,913243,944209,245760,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT2 (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4)) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,913243,944209,245760,262144⟩ t6_43 = true := combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4)) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨1,-37⟩ ⟨64,-17⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,229376,245760⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨21,-34⟩ ⟨64,18⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,959692,229376,245760⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-8⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,229376,237568⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,3⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,229376,237568⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨9,-35⟩ ⟨64,10⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,959692,229376,237568⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨16,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,237568,245760⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨13,-32⟩ ⟨64,11⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,237568,245760⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨15,-33⟩ ⟨64,12⟩ 4
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,959692,237568,245760⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (.splitR2 (t6_44_s_t_2) (.splitT3 (t6_44_s_t_3) (t6_44_s_t_4))) (.splitR2 (t6_44_s_t_5) (.splitT3 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,229376,245760⟩ t6_44 = true := combine6_splitT2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_2) (combine6_splitT3 (t6_44_s_c_3) (t6_44_s_c_4))) (combine6_splitR2 (t6_44_s_c_5) (combine6_splitT3 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,229376,237568⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,229376,237568⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,229376,237568⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,229376,237568⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,237568,245760⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,237568,245760⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,237568,245760⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,237568,245760⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitT3 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,975175,229376,245760⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitT3 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-9⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,967433,229376,237568⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-3⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,967433,975175,229376,237568⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,237568,245760⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,237568,245760⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,237568,245760⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,237568,245760⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,975175,229376,245760⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨13,-29⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,245760,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨15,-32⟩ ⟨64,12⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,245760,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,245760,253952⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,245760,253952⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨11,-29⟩ ⟨64,4⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,975175,253952,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨14,-29⟩ ⟨64,9⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,959692,975175,245760,253952⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,253952,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,253952,262144⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR2 (.skip) (t6_47_s_t_4))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_47_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7)))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,975175,245760,262144⟩ t6_47 = true := combine6_splitR4 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_4))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7)))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨5,-43⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,944209,956825,245760,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,0⟩ ⟨8,-35⟩ ⟨64,-7⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,944209,956825,245760,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,944209,975175,245760,262144⟩ t6_48 = true := combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨53,16⟩ ⟨-8,64⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,944209,975175,245760,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,64⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,966000,975175,1015808,1024000⟩ ⟨0,944209,975175,245760,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨19,64⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,966000,975175,1024000,1032192⟩ ⟨0,944209,975175,245760,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-6⟩ ⟨16,64⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,966000,975175,1015808,1024000⟩ ⟨0,944209,975175,245760,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-8⟩ ⟨21,61⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,966000,975175,1024000,1032192⟩ ⟨0,944209,975175,245760,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨12,8⟩ ⟨-8,16⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,944209,975175,245760,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_49_s_t_0) (.splitT2 (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT3 (t6_49_s_t_3) (t6_49_s_t_4))))) (.splitR2 (.skip) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,944209,975175,245760,262144⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_49_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT3 (t6_49_s_c_3) (t6_49_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨53,0⟩ ⟨11,64⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,944209,959692,245760,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-39⟩ ⟨64,-7⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,959692,975175,245760,253952⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,0⟩ ⟨5,-34⟩ ⟨64,-9⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,959692,975175,253952,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,944209,975175,245760,262144⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-40⟩ ⟨64,-8⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,951950,229376,237568⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-5⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,951950,229376,237568⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-37⟩ ⟨64,5⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,951950,959692,229376,237568⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-4⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,951950,959692,229376,237568⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-44⟩ ⟨64,-18⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,951950,229376,237568⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,-6⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,951950,229376,237568⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-20⟩ ⟨32,3⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,951950,959692,229376,237568⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-5⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,951950,959692,229376,237568⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR4 (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitT3 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,229376,237568⟩ t6_51 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitT3 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨17,-32⟩ ⟨64,15⟩ 8
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,237568,245760⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨0,0⟩ ⟨22,-42⟩ ⟨64,14⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,237568,245760⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-3⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,951950,959692,237568,245760⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,1⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,951950,959692,237568,245760⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,237568,245760⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨16,-34⟩ ⟨64,14⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,229376,237568⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,951950,229376,237568⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,951950,959692,229376,237568⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-6⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,951950,229376,237568⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-41⟩ ⟨64,0⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,951950,229376,237568⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-5⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,951950,959692,229376,237568⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-40⟩ ⟨64,-9⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,951950,959692,229376,237568⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT3 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR4 (.splitT3 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitT3 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,229376,237568⟩ t6_53 = true := combine6_splitR2 (combine6_splitT3 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitT3 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨14,-34⟩ ⟨64,13⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,944209,959692,237568,245760⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-45⟩ ⟨64,3⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,944209,959692,237568,245760⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨13,-31⟩ ⟨64,4⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,959692,237568,245760⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨0,-3⟩ ⟨17,-29⟩ ⟨64,15⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,951950,237568,245760⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨6,-33⟩ ⟨64,5⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,951950,959692,237568,245760⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,944209,959692,237568,245760⟩ t6_54 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,229376,237568⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨16,-1⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,229376,237568⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,229376,237568⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,229376,237568⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-93⟩ ⟨128,0⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,959692,975175,229376,237568⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,229376,237568⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-79⟩ ⟨128,-4⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,229376,237568⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT3 (.splitR3 (.skip) (t6_55_s_t_4)) (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,975175,229376,237568⟩ t6_55 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_4)) (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-75⟩ ⟨128,23⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,237568,245760⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-17⟩ ⟨32,1⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,237568,245760⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨5,-90⟩ ⟨128,-5⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,959692,975175,237568,245760⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-41⟩ ⟨64,6⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,237568,245760⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨10,-35⟩ ⟨64,10⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,237568,245760⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,1⟩ ⟨0,64⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,959692,967433,237568,245760⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-48⟩ ⟨64,1⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,967433,975175,237568,245760⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (.skip) (t6_56_s_t_2))) (.splitT3 (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitR3 (.skip) (.splitR4 (t6_56_s_t_5) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,975175,237568,245760⟩ t6_56 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_5) (t6_56_s_c_6))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-8⟩ 9
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,967433,229376,237568⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,229376,237568⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,229376,237568⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-2⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,229376,237568⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-36⟩ ⟨64,-14⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,229376,237568⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-8⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,229376,237568⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-2⟩ 9
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,229376,237568⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitR4 (t6_57_s_t_0) (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4)) (.splitT3 (t6_57_s_t_5) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,975175,229376,237568⟩ t6_57 = true := combine6_splitR2 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4)) (combine6_splitT3 (t6_57_s_c_5) (t6_57_s_c_6)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,237568,245760⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,237568,245760⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,237568,245760⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,237568,245760⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-73⟩ ⟨128,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,237568,245760⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-40⟩ ⟨64,-1⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,237568,245760⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-34⟩ ⟨64,4⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,237568,245760⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-37⟩ ⟨64,-9⟩ 7
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,237568,245760⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR4 (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitT3 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,959692,975175,237568,245760⟩ t6_58 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitT3 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,12⟩ ⟨0,0⟩ ⟨52,9⟩ ⟨12,64⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,245760,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,0⟩ ⟨16,-35⟩ ⟨64,6⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,245760,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,944209,959692,245760,262144⟩ t6_59 = true := combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨13,-30⟩ ⟨64,13⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,245760,253952⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨12,-34⟩ ⟨64,8⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,245760,253952⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨12,-37⟩ ⟨64,7⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,245760,253952⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨11,-34⟩ ⟨64,10⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,245760,253952⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨13,-28⟩ ⟨64,-3⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,253952,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨11,-29⟩ ⟨64,0⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,253952,262144⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-1⟩ ⟨12,-30⟩ ⟨64,6⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,253952,262144⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨10,-31⟩ ⟨64,8⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,253952,262144⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR2 (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR4 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,975175,245760,262144⟩ t6_60 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR4 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨15,-34⟩ ⟨64,13⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,959692,975175,245760,253952⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨15,-34⟩ ⟨64,9⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,959692,975175,245760,253952⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨11,-29⟩ ⟨64,4⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,975175,253952,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨2,-18⟩ ⟨32,-5⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,967433,253952,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨7,-28⟩ ⟨64,5⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,967433,975175,253952,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (.skip) (t6_61_s_t_0)) (.splitR3 (.skip) (t6_61_s_t_1))) (.splitR2 (t6_61_s_t_2) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,959692,975175,245760,262144⟩ t6_61 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_1))) (combine6_splitR2 (t6_61_s_c_2) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨-19,26⟩ ⟨0,0⟩ ⟨115,0⟩ ⟨26,128⟩ 7
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,944209,959692,245760,262144⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-41⟩ ⟨64,-1⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,245760,253952⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨11,-32⟩ ⟨64,10⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,245760,253952⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-6,64⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,1015808,1032192⟩ ⟨0,959692,975175,245760,253952⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨48,21⟩ ⟨-16,64⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,959692,975175,245760,253952⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨10,64⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,1015808,1032192⟩ ⟨0,959692,975175,253952,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨48,14⟩ ⟨-14,64⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,959692,975175,253952,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-2⟩ ⟨9,-33⟩ ⟨64,1⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,967433,253952,262144⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨7,-37⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,967433,975175,253952,262144⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (.skip) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitR2 (.splitR3 (.skip) (.splitT3 (t6_63_s_t_4) (t6_63_s_t_5))) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,975175,245760,262144⟩ t6_63 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_63_s_c_4) (t6_63_s_c_5))) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨13,-33⟩ ⟨64,6⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,959692,975175,245760,253952⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨10,-38⟩ ⟨64,5⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,959692,975175,245760,253952⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨14,-31⟩ ⟨64,4⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,959692,975175,253952,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,959692,975175,245760,262144⟩ t6_64 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2))

def s2_tree_2159 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT4 (t6_0) (.splitR2 (t6_1) (.splitR4 (t6_2) (.splitT2 (.splitT4 (t6_3) (t6_4)) (t6_5))))) (.splitT4 (.splitR2 (.splitR4 (t6_6) (t6_7)) (.splitR4 (.splitT2 (.splitT4 (t6_8) (t6_9)) (t6_10)) (.splitT2 (.splitT4 (t6_11) (t6_12)) (.splitT4 (t6_13) (t6_14))))) (.splitR2 (.splitR4 (.splitT2 (t6_15) (t6_16)) (.splitT2 (t6_17) (t6_18))) (.splitR3 (.skip) (.splitR4 (.splitT2 (.splitT4 (t6_19) (t6_20)) (.splitT4 (t6_21) (t6_22))) (.splitT2 (.splitT4 (t6_23) (t6_24)) (.splitT4 (t6_25) (t6_26)))))))) (.splitR4 (.splitT4 (.splitR2 (.splitR3 (.splitT2 (.splitT4 (t6_27) (t6_28)) (t6_29)) (t6_30)) (.splitT2 (.splitR4 (t6_31) (.splitR3 (.splitT4 (t6_32) (t6_33)) (t6_34))) (.splitR4 (t6_35) (.splitR3 (t6_36) (t6_37))))) (.splitR2 (t6_38) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_39) (t6_40)) (t6_41)) (t6_42)) (t6_43)))) (.splitR2 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_44) (.splitT2 (t6_45) (t6_46))) (.splitT3 (t6_47) (.splitR3 (t6_48) (.splitT2 (t6_49) (t6_50)))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT2 (.splitT4 (t6_51) (t6_52)) (.splitT4 (t6_53) (t6_54))) (.splitT2 (.splitT4 (t6_55) (t6_56)) (.splitT4 (t6_57) (t6_58))))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_59) (.splitT2 (t6_60) (t6_61))) (.splitR4 (t6_62) (.splitT2 (t6_63) (t6_64))))))))

theorem s2_cert_2159 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,975175,196608,262144⟩ s2_tree_2159 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitT2 (combine6_splitT4 (c6_3) (c6_4)) (c6_5))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_6) (c6_7)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_8) (c6_9)) (c6_10)) (combine6_splitT2 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (c6_13) (c6_14))))) (combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_19) (c6_20)) (combine6_splitT4 (c6_21) (c6_22))) (combine6_splitT2 (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitT4 (c6_25) (c6_26)))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_27) (c6_28)) (c6_29)) (c6_30)) (combine6_splitT2 (combine6_splitR4 (c6_31) (combine6_splitR3 (combine6_splitT4 (c6_32) (c6_33)) (c6_34))) (combine6_splitR4 (c6_35) (combine6_splitR3 (c6_36) (c6_37))))) (combine6_splitR2 (c6_38) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_39) (c6_40)) (c6_41)) (c6_42)) (c6_43)))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_44) (combine6_splitT2 (c6_45) (c6_46))) (combine6_splitT3 (c6_47) (combine6_splitR3 (c6_48) (combine6_splitT2 (c6_49) (c6_50)))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_51) (c6_52)) (combine6_splitT4 (c6_53) (c6_54))) (combine6_splitT2 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (c6_57) (c6_58))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_59) (combine6_splitT2 (c6_60) (c6_61))) (combine6_splitR4 (c6_62) (combine6_splitT2 (c6_63) (c6_64))))))))

end DualSmale
