import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,954203,262144,294912⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,905051,262144,294912⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-13,-34⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,905051,954203,262144,294912⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,905051,262144,294912⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-28,-35⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,262144,294912⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨-5,-10⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,262144,294912⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT2 (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitR4 (t6_0_s_t_3) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,954203,262144,294912⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitR4 (t6_0_s_c_3) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨49,19⟩ ⟨64,-13⟩ ⟨0,-38⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,954203,294912,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,905051,294912,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨61,-55⟩ ⟨-18,-37⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,905051,954203,294912,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,12⟩ ⟨64,-10⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,954203,294912,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT2 (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,954203,294912,327680⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,954203,262144,294912⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,905051,262144,294912⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,262144,278528⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨45,38⟩ ⟨64,0⟩ ⟨13,-45⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,278528,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,278528,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨13,-3⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,262144,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,262144,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨64,11⟩ ⟨11,-30⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,262144,294912⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨64,-4⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,262144,294912⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitT3 (.splitR2 (t6_4_s_t_5) (t6_4_s_t_6)) (t6_4_s_t_7))
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,905051,954203,262144,294912⟩ t6_4 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_5) (t6_4_s_c_6)) (t6_4_s_c_7))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,855899,954203,294912,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,855899,905051,294912,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨43,-21⟩ ⟨-11,-48⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,294912,311296⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,311296,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,311296,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,-10⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,294912,327680⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitT2 (.splitT4 (t6_5_s_t_2) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4))) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,855899,954203,294912,327680⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_2) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4))) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,855899,954203,294912,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,855899,905051,294912,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨64,-1⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,294912,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,855899,954203,294912,327680⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,915537,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-31⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,262144,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,262144,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT3 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,262144,294912⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,294912,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨64,-4⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,294912,311296⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,311296,327680⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,294912,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-9⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,294912,311296⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,-53⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,311296,327680⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,294912,327680⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,262144,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2))) (t6_10_s_t_3)
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,262144,327680⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2))) (t6_10_s_c_3)
private def t6_11 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,915537,262144,327680⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_12 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,262144,294912⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,262144,278528⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,262144,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,278528,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,278528,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,262144,278528⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,262144,278528⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,278528,294912⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨2,-29⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,278528,294912⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT4 (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,262144,294912⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,294912,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨64,-5⟩ ⟨0,-32⟩ ⟨0,0⟩ 9
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,294912,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,294912,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,294912,311296⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,294912,311296⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,311296,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,311296,327680⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (.splitT4 (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitR2 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,294912,327680⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitR2 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,262144,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,294912,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-24⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,294912,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,294912,327680⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,294912,327680⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT2 (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR3 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,262144,327680⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR3 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨64,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,927989,0,8192⟩ ⟨1,855899,927989,262144,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-1⟩ ⟨0,-36⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,927989,8192,16384⟩ ⟨1,855899,927989,262144,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,855899,954203,262144,327680⟩ t6_16 = true := combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,855899,905051,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,941096,0,8192⟩ ⟨1,905051,954203,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,941096,954203,0,8192⟩ ⟨1,905051,954203,262144,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,927989,954203,0,8192⟩ ⟨1,905051,954203,262144,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,0,8192⟩ ⟨1,905051,954203,262144,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,941096,8192,16384⟩ ⟨1,905051,954203,262144,294912⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨32,-4⟩ ⟨0,-22⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,941096,954203,8192,16384⟩ ⟨1,905051,954203,262144,294912⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (.splitT3 (.splitT2 (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5))) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,855899,954203,262144,294912⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5))) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨24,24⟩ ⟨128,-24⟩ ⟨6,-85⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,0,8192⟩ ⟨1,855899,954203,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨64,-13⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,8192,16384⟩ ⟨1,855899,954203,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,855899,954203,262144,294912⟩ t6_18 = true := combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,954203,0,8192⟩ ⟨1,855899,905051,294912,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,927989,954203,0,8192⟩ ⟨1,905051,954203,294912,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,941096,0,8192⟩ ⟨1,905051,954203,294912,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,941096,954203,0,8192⟩ ⟨1,905051,954203,294912,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,927989,941096,0,8192⟩ ⟨1,905051,954203,294912,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,941096,954203,0,8192⟩ ⟨1,905051,954203,294912,327680⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨64,10⟩ ⟨15,-34⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,0,8192⟩ ⟨1,905051,954203,294912,327680⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨57,28⟩ ⟨128,-85⟩ ⟨-28,-100⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,954203,8192,16384⟩ ⟨1,855899,954203,294912,327680⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitT2 (.splitR2 (t6_19_s_t_1) (.splitT2 (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)))) (t6_19_s_t_6))) (t6_19_s_t_7)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,855899,954203,294912,327680⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_19_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)))) (t6_19_s_c_6))) (t6_19_s_c_7)
private def t6_20 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-3⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem c6_20 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,855899,954203,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,954203,16384,24576⟩ ⟨1,855899,905051,262144,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,927989,954203,16384,24576⟩ ⟨1,905051,954203,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,941096,16384,24576⟩ ⟨1,905051,954203,262144,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,941096,954203,16384,24576⟩ ⟨1,905051,954203,262144,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨64,0⟩ ⟨4,-51⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,16384,24576⟩ ⟨1,905051,954203,262144,294912⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,954203,24576,32768⟩ ⟨1,855899,905051,262144,294912⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,5⟩ ⟨16,-4⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,24576,32768⟩ ⟨1,905051,954203,262144,294912⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨64,0⟩ ⟨5,-50⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,24576,32768⟩ ⟨1,905051,954203,262144,294912⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (.splitT2 (.splitR2 (t6_21_s_t_1) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4))) (.splitR4 (t6_21_s_t_5) (.splitT2 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,855899,954203,262144,294912⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_21_s_c_1) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4))) (combine6_splitR4 (t6_21_s_c_5) (combine6_splitT2 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨64,-1⟩ ⟨0,-36⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,855899,954203,294912,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,855899,905051,294912,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨64,-10⟩ ⟨5,-34⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,294912,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,855899,954203,294912,327680⟩ t6_22 = true := combine6_splitT2 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,915537,262144,327680⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,262144,294912⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,262144,278528⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,262144,278528⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,278528,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,952892,0,16384⟩ ⟨1,915537,969932,262144,278528⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-44⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,952892,969932,0,8192⟩ ⟨1,915537,969932,262144,278528⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-46⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,952892,969932,8192,16384⟩ ⟨1,915537,969932,262144,278528⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,278528,294912⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,278528,294912⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT4 (.splitR3 (t6_25_s_t_3) (.splitT3 (t6_25_s_t_4) (t6_25_s_t_5))) (.splitR2 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,262144,294912⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_3) (combine6_splitT3 (t6_25_s_c_4) (t6_25_s_c_5))) (combine6_splitR2 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,935853,952892,16384,32768⟩ ⟨1,915537,969932,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨32,-2⟩ ⟨3,-20⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,952892,969932,16384,32768⟩ ⟨1,915537,969932,262144,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,262144,294912⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,294912,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-33⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,294912,311296⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,294912,311296⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-16⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,311296,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,311296,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT4 (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,294912,327680⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,294912,311296⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,294912,311296⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,294912,311296⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,311296,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,5⟩ ⟨2,-27⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,311296,327680⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT4 (.splitR2 (t6_28_s_t_1) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,294912,327680⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_1) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,262144,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,262144,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-30⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,262144,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,294912,327680⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,294912,327680⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,262144,327680⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5))
private def t6_30 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,915537,262144,327680⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-6⟩ ⟨0,-36⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,262144,278528⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,952892,16384,32768⟩ ⟨1,915537,969932,262144,278528⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-14⟩ ⟨5,-40⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,952892,969932,16384,32768⟩ ⟨1,915537,969932,262144,278528⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-33⟩ ⟨0,0⟩ 9
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,278528,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,278528,294912⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,278528,294912⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT4 (.splitT3 (t6_31_s_t_1) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR2 (t6_31_s_t_4) (.splitT3 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,262144,294912⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_31_s_c_1) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR2 (t6_31_s_c_4) (combine6_splitT3 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,262144,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,262144,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,262144,278528⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,262144,278528⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨1,-16⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,278528,294912⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,278528,294912⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,278528,294912⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT4 (.splitR2 (t6_32_s_t_1) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR2 (t6_32_s_t_4) (.splitT3 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,262144,294912⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_1) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR2 (t6_32_s_c_4) (combine6_splitT3 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,294912,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,-31⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,294912,311296⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,915537,969932,294912,311296⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,915537,969932,294912,311296⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-31⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,311296,327680⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨2,-29⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,311296,327680⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitT4 (.splitR2 (t6_33_s_t_1) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,294912,327680⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_1) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,915537,969932,294912,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-8⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,294912,311296⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-11⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,294912,311296⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-8⟩ ⟨-1,-28⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,915537,969932,311296,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT4 (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2)) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,915537,969932,294912,327680⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2)) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,262144,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨32,-1⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,262144,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,915537,975175,262144,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨32,-3⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,915537,975175,262144,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨128,-19⟩ ⟨5,-35⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,294912,327680⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (t6_35_s_t_4)
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,915537,975175,262144,327680⟩ t6_35 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (t6_35_s_c_4)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,48⟩ ⟨0,0⟩ ⟨0,-83⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,855899,954203,262144,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,855899,954203,262144,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨27,6⟩ ⟨32,-15⟩ ⟨-9,-24⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,855899,954203,294912,327680⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,262144,327680⟩ t6_36 = true := combine6_splitT3 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨-11,-22⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,855899,954203,262144,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Combo ⟨16,27⟩ ⟨128,12⟩ ⟨0,-3⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,855899,954203,262144,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,855899,905051,262144,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,262144,294912⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,855899,905051,262144,294912⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-37⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,927989,954203,32768,40960⟩ ⟨1,905051,954203,262144,294912⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-36⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,927989,954203,40960,49152⟩ ⟨1,905051,954203,262144,294912⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (.splitT2 (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR4 (t6_37_s_t_4) (.splitT3 (t6_37_s_t_5) (t6_37_s_t_6)))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,855899,954203,262144,294912⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR4 (t6_37_s_c_4) (combine6_splitT3 (t6_37_s_c_5) (t6_37_s_c_6)))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-16,-45⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,855899,954203,262144,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,21⟩ ⟨64,10⟩ ⟨10,-29⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,855899,954203,262144,294912⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨64,-2⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,855899,954203,262144,294912⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,855899,954203,262144,294912⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,905051,294912,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,19⟩ ⟨64,-9⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,905051,954203,294912,327680⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,294912,327680⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,915537,262144,327680⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,915537,969932,262144,294912⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨64,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,262144,294912⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,915537,969932,262144,294912⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,262144,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,915537,969932,294912,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨64,-4⟩ ⟨1,-30⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,294912,327680⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,915537,969932,294912,327680⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨64,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,294912,327680⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT2 (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR3 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,262144,327680⟩ t6_41 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR3 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,915537,975175,262144,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-57⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,262144,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,294912,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)
private theorem c6_42 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,262144,327680⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)
private def t6_43 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_43 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,915537,262144,327680⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,915537,969932,262144,294912⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,962067,212992,221184⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,262144,278528⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,962067,969932,212992,221184⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,262144,278528⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,915537,969932,278528,294912⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,915537,969932,278528,294912⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitT4 (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT3 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,915537,969932,262144,294912⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT3 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,915537,969932,262144,294912⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,262144,278528⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,262144,278528⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,278528,294912⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,278528,294912⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT4 (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,915537,969932,262144,294912⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,915537,969932,294912,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,2⟩ ⟨0,-57⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,294912,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,915537,969932,294912,327680⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,962067,221184,229376⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,294912,311296⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,962067,969932,221184,229376⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,915537,969932,294912,311296⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,915537,969932,311296,327680⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,915537,969932,311296,327680⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (.splitT4 (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitT3 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,915537,969932,294912,327680⟩ t6_46 = true := combine6_splitT2 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitT3 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,915537,975175,262144,294912⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨1,-13⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,262144,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,915537,975175,262144,294912⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,262144,294912⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,294912,327680⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,294912,327680⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT2 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,915537,975175,262144,327680⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT2 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨40,32⟩ ⟨64,-16⟩ ⟨5,-43⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,262144,327680⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,21⟩ ⟨128,-16⟩ ⟨0,-48⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,262144,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨64,-9⟩ ⟨0,-24⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,262144,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,905051,294912,327680⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨23,19⟩ ⟨64,-15⟩ ⟨-4,-35⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,905051,954203,294912,327680⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (.splitT4 (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,262144,327680⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨34,23⟩ ⟨64,-30⟩ ⟨-4,-38⟩ ⟨0,0⟩ 6
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,262144,327680⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Combo ⟨8,16⟩ ⟨64,0⟩ ⟨8,-23⟩ ⟨0,0⟩ 7
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,262144,294912⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,905051,262144,294912⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,262144,278528⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-3⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,262144,278528⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,6⟩ ⟨3,-13⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,278528,294912⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,262144,278528⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-5⟩ ⟨5,-37⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,262144,278528⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,278528,294912⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,-4⟩ ⟨4,-31⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,278528,294912⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2)) (t6_51_s_t_3)) (.splitT4 (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR3 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,262144,294912⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2)) (t6_51_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR3 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,21⟩ ⟨10,-21⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,294912,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨128,-32⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,294912,327680⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,954203,294912,327680⟩ t6_52 = true := combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53 : Polar6DTree := .leaf3Combo ⟨13,16⟩ ⟨64,-19⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem c6_53 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,855899,975175,262144,327680⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_54 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,855899,915537,262144,327680⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,938475,954203,32768,49152⟩ ⟨1,915537,969932,262144,294912⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨64,6⟩ ⟨13,-45⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,954203,969932,32768,49152⟩ ⟨1,915537,969932,262144,294912⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-3⟩ ⟨3,-35⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,938475,969932,32768,49152⟩ ⟨1,915537,969932,294912,327680⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,938475,975175,32768,49152⟩ ⟨1,915537,975175,262144,294912⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,938475,975175,32768,49152⟩ ⟨1,915537,975175,294912,327680⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,938475,956825,49152,65536⟩ ⟨1,915537,975175,262144,327680⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,0⟩ ⟨6,-47⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,956825,975175,49152,65536⟩ ⟨1,915537,975175,262144,294912⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨64,-5⟩ ⟨5,-38⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,956825,975175,49152,65536⟩ ⟨1,915537,975175,294912,327680⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))) (.splitR3 (t6_55_s_t_5) (.splitT4 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,915537,975175,262144,327680⟩ t6_55 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))) (combine6_splitR3 (t6_55_s_c_5) (combine6_splitT4 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_56 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,855899,915537,262144,327680⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,938475,954203,32768,49152⟩ ⟨1,915537,969932,262144,278528⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,29⟩ ⟨26,-32⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,954203,969932,32768,49152⟩ ⟨1,915537,969932,262144,278528⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,938475,954203,32768,49152⟩ ⟨1,915537,969932,278528,294912⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-11⟩ ⟨2,-37⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,954203,969932,32768,49152⟩ ⟨1,915537,969932,278528,294912⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-1⟩ ⟨6,-30⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,938475,969932,32768,49152⟩ ⟨1,915537,969932,262144,294912⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨64,-5⟩ ⟨5,-32⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,938475,969932,32768,49152⟩ ⟨1,915537,969932,294912,327680⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-37⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨1,915537,975175,262144,294912⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨1,915537,975175,294912,327680⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitT4 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3))) (t6_57_s_t_4)) (t6_57_s_t_5)) (.splitT4 (t6_57_s_t_6) (t6_57_s_t_7))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨1,915537,975175,262144,327680⟩ t6_57 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3))) (t6_57_s_c_4)) (t6_57_s_c_5)) (combine6_splitT4 (t6_57_s_c_6) (t6_57_s_c_7))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,4⟩ ⟨6,-31⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,938475,956825,49152,65536⟩ ⟨1,915537,975175,262144,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,19⟩ ⟨128,-35⟩ ⟨-2,-93⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,956825,975175,49152,65536⟩ ⟨1,915537,975175,262144,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨1,915537,975175,262144,327680⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,975175,262144,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,975175,262144,327680⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,975175,262144,327680⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,975175,262144,327680⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-4⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,975175,262144,327680⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,975175,262144,327680⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitR2 (.splitT2 (t6_59_s_t_3) (t6_59_s_t_4)) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,855899,975175,262144,327680⟩ t6_59 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_59_s_c_3) (t6_59_s_c_4)) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨1,855899,975175,262144,327680⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,855899,975175,262144,327680⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,855899,975175,262144,327680⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨64,-12⟩ ⟨0,-24⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,855899,975175,262144,327680⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨1,855899,975175,262144,327680⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (.splitR2 (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3)) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,855899,975175,262144,327680⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (combine6_splitR2 (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3)) (t6_60_s_c_4)))

def s2_tree_0710 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitR2 (t6_2) (.splitR4 (t6_3) (t6_4))) (.splitT3 (t6_5) (t6_6)))) (.splitT2 (.splitR4 (t6_7) (.splitR2 (.splitT4 (t6_8) (t6_9)) (t6_10))) (.splitR4 (t6_11) (.splitR2 (.splitT4 (.splitR3 (t6_12) (t6_13)) (t6_14)) (t6_15))))) (.splitR2 (.splitT3 (.splitR3 (t6_16) (.splitT4 (.splitT2 (t6_17) (t6_18)) (t6_19))) (.splitR3 (t6_20) (.splitT4 (t6_21) (t6_22)))) (.splitT2 (.splitR4 (t6_23) (.splitR2 (.splitT4 (.splitR3 (t6_24) (.splitT3 (t6_25) (t6_26))) (.splitT2 (t6_27) (t6_28))) (t6_29))) (.splitR4 (t6_30) (.splitR2 (.splitT4 (.splitT2 (t6_31) (t6_32)) (.splitT2 (t6_33) (t6_34))) (t6_35)))))) (.splitT2 (.splitR2 (.splitT2 (t6_36) (.splitT4 (.splitT3 (t6_37) (t6_38)) (t6_39))) (.splitT2 (.splitR4 (t6_40) (.splitR2 (t6_41) (t6_42))) (.splitR4 (t6_43) (.splitR2 (.splitT4 (.splitT2 (t6_44) (t6_45)) (t6_46)) (t6_47))))) (.splitR2 (.splitT2 (t6_48) (.splitR2 (t6_49) (.splitT4 (.splitT2 (t6_50) (t6_51)) (t6_52)))) (.splitR3 (t6_53) (.splitT2 (.splitR4 (t6_54) (t6_55)) (.splitR4 (t6_56) (.splitT3 (t6_57) (t6_58)))))))) (.splitT3 (t6_59) (t6_60))

theorem s2_cert_0710 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,1048576,262144,327680⟩ s2_tree_0710 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitR2 (c6_2) (combine6_splitR4 (c6_3) (c6_4))) (combine6_splitT3 (c6_5) (c6_6)))) (combine6_splitT2 (combine6_splitR4 (c6_7) (combine6_splitR2 (combine6_splitT4 (c6_8) (c6_9)) (c6_10))) (combine6_splitR4 (c6_11) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_12) (c6_13)) (c6_14)) (c6_15))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_16) (combine6_splitT4 (combine6_splitT2 (c6_17) (c6_18)) (c6_19))) (combine6_splitR3 (c6_20) (combine6_splitT4 (c6_21) (c6_22)))) (combine6_splitT2 (combine6_splitR4 (c6_23) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_24) (combine6_splitT3 (c6_25) (c6_26))) (combine6_splitT2 (c6_27) (c6_28))) (c6_29))) (combine6_splitR4 (c6_30) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_31) (c6_32)) (combine6_splitT2 (c6_33) (c6_34))) (c6_35)))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_36) (combine6_splitT4 (combine6_splitT3 (c6_37) (c6_38)) (c6_39))) (combine6_splitT2 (combine6_splitR4 (c6_40) (combine6_splitR2 (c6_41) (c6_42))) (combine6_splitR4 (c6_43) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_44) (c6_45)) (c6_46)) (c6_47))))) (combine6_splitR2 (combine6_splitT2 (c6_48) (combine6_splitR2 (c6_49) (combine6_splitT4 (combine6_splitT2 (c6_50) (c6_51)) (c6_52)))) (combine6_splitR3 (c6_53) (combine6_splitT2 (combine6_splitR4 (c6_54) (c6_55)) (combine6_splitR4 (c6_56) (combine6_splitT3 (c6_57) (c6_58)))))))) (combine6_splitT3 (c6_59) (c6_60))

end DualSmale
