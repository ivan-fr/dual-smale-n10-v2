import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,943718,786432,819200⟩ ⟨1,869661,943718,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,0⟩ ⟨16,-26⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,943718,786432,819200⟩ ⟨1,869661,943718,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,901775,943718,786432,819200⟩ ⟨1,869661,943718,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨47,17⟩ ⟨128,-55⟩ ⟨0,-81⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,943718,786432,819200⟩ ⟨1,869661,943718,196608,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,943718,786432,819200⟩ ⟨1,869661,943718,131072,262144⟩ t6_0 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (t6_0_s_c_3)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,922746,819200,851968⟩ ⟨1,869661,943718,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,922746,943718,819200,835584⟩ ⟨1,869661,943718,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,922746,943718,819200,835584⟩ ⟨1,869661,943718,131072,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,5⟩ ⟨16,-37⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,922746,943718,819200,835584⟩ ⟨1,869661,943718,163840,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,13⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,922746,943718,835584,851968⟩ ⟨1,869661,943718,131072,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,922746,943718,835584,851968⟩ ⟨1,869661,943718,131072,163840⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨0,0⟩ ⟨-3,-122⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,922746,943718,835584,851968⟩ ⟨1,869661,943718,163840,196608⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,922746,943718,835584,851968⟩ ⟨1,869661,943718,163840,196608⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3)) (.splitT4 (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR2 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,943718,819200,851968⟩ ⟨1,869661,943718,131072,196608⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR2 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,943718,819200,851968⟩ ⟨1,869661,943718,196608,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,9⟩ ⟨64,-26⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,901775,943718,819200,851968⟩ ⟨1,869661,943718,196608,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,901775,943718,819200,851968⟩ ⟨1,869661,943718,196608,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,943718,819200,851968⟩ ⟨1,869661,943718,196608,262144⟩ t6_2 = true := combine6_splitR2 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,943718,954203,786432,819200⟩ ⟨1,869661,954203,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,8⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,943718,954203,786432,802816⟩ ⟨1,869661,954203,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨64,-1⟩ ⟨33,-47⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,943718,954203,802816,819200⟩ ⟨1,869661,954203,131072,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,943718,954203,786432,819200⟩ ⟨1,869661,954203,163840,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,5⟩ ⟨23,-36⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,943718,954203,786432,819200⟩ ⟨1,869661,954203,163840,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,869661,985661,131072,196608⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,964689,786432,819200⟩ ⟨1,869661,985661,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,964689,969932,786432,819200⟩ ⟨1,869661,969932,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,964689,969932,786432,819200⟩ ⟨1,869661,969932,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,964689,985661,786432,819200⟩ ⟨1,869661,927661,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,964689,985661,786432,819200⟩ ⟨1,927661,985661,131072,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitR2 (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,869661,985661,131072,163840⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,969932,786432,802816⟩ ⟨1,869661,969932,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,969932,802816,819200⟩ ⟨1,869661,919796,163840,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,969932,802816,819200⟩ ⟨1,919796,969932,163840,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,869661,927661,163840,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨15,-27⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,163840,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨13,-28⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,163840,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,869661,985661,163840,196608⟩ t6_5 = true := combine6_splitR2 (combine6_splitT3 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,969932,786432,819200⟩ ⟨1,869661,919796,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,969932,786432,802816⟩ ⟨1,919796,969932,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨23,-35⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,969932,802816,819200⟩ ⟨1,919796,969932,131072,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,869661,927661,131072,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,131072,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,131072,163840⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR4 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,869661,985661,131072,163840⟩ t6_6 = true := combine6_splitR2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,969932,786432,819200⟩ ⟨1,869661,919796,163840,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-35⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,969932,786432,819200⟩ ⟨1,919796,969932,163840,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,869661,927661,163840,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨17,-29⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,163840,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨9,-15⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,163840,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,869661,985661,163840,196608⟩ t6_7 = true := combine6_splitR2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,943718,954203,819200,851968⟩ ⟨1,869661,954203,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,943718,954203,819200,835584⟩ ⟨1,869661,954203,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,943718,954203,835584,851968⟩ ⟨1,869661,954203,131072,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,1⟩ ⟨0,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,943718,954203,819200,835584⟩ ⟨1,869661,954203,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,16⟩ ⟨0,0⟩ ⟨8,-64⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,943718,954203,835584,851968⟩ ⟨1,869661,954203,163840,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (t6_8_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)))) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,869661,985661,131072,196608⟩ t6_8 = true := combine6_splitT4 (combine6_splitT2 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)))) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,969932,819200,835584⟩ ⟨1,869661,919796,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,969932,819200,835584⟩ ⟨1,919796,969932,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,969932,835584,851968⟩ ⟨1,869661,919796,131072,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,956825,835584,851968⟩ ⟨1,919796,969932,131072,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨21,-36⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,956825,969932,835584,851968⟩ ⟨1,919796,969932,131072,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,869661,985661,131072,163840⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,869661,927661,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,964689,819200,851968⟩ ⟨1,927661,985661,131072,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,964689,985661,819200,851968⟩ ⟨1,927661,985661,131072,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,964689,985661,819200,851968⟩ ⟨1,927661,985661,131072,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,869661,985661,131072,163840⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨15,-26⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,964689,819200,851968⟩ ⟨1,869661,985661,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,964689,969932,819200,851968⟩ ⟨1,869661,969932,163840,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,964689,969932,819200,851968⟩ ⟨1,869661,969932,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,964689,985661,819200,851968⟩ ⟨1,869661,927661,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨19,-33⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,964689,985661,819200,835584⟩ ⟨1,927661,985661,163840,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,964689,985661,835584,851968⟩ ⟨1,927661,985661,163840,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitR2 (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,869661,985661,163840,196608⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,943718,964689,819200,851968⟩ ⟨1,869661,985661,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,964689,969932,819200,851968⟩ ⟨1,869661,919796,131072,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨11,-46⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,964689,969932,819200,835584⟩ ⟨1,919796,969932,131072,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,964689,969932,835584,851968⟩ ⟨1,919796,969932,131072,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,964689,985661,819200,851968⟩ ⟨1,869661,927661,131072,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨10,-17⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,964689,985661,819200,851968⟩ ⟨1,927661,985661,131072,163840⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,964689,985661,819200,851968⟩ ⟨1,927661,985661,131072,163840⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitR2 (.splitR4 (t6_12_s_t_1) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR4 (t6_12_s_t_4) (.splitT2 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,869661,985661,131072,163840⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_12_s_c_1) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitT2 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,943718,964689,819200,851968⟩ ⟨1,869661,985661,163840,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,964689,969932,819200,851968⟩ ⟨1,869661,919796,163840,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,964689,969932,819200,851968⟩ ⟨1,919796,969932,163840,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,964689,969932,819200,851968⟩ ⟨1,919796,969932,163840,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,964689,985661,819200,851968⟩ ⟨1,869661,927661,163840,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,964689,985661,819200,851968⟩ ⟨1,927661,985661,163840,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,964689,985661,819200,851968⟩ ⟨1,927661,985661,163840,196608⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitR2 (.splitR4 (t6_13_s_t_1) (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR4 (t6_13_s_t_4) (.splitT2 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,869661,985661,163840,196608⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_13_s_c_1) (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR4 (t6_13_s_c_4) (combine6_splitT2 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,943718,954203,786432,819200⟩ ⟨1,869661,954203,196608,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-57⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,943718,954203,819200,851968⟩ ⟨1,869661,954203,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,13⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨0,943718,954203,819200,851968⟩ ⟨1,869661,954203,196608,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,943718,954203,819200,851968⟩ ⟨1,869661,954203,229376,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (t6_14_s_t_0) (.splitT4 (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,869661,985661,196608,262144⟩ t6_14 = true := combine6_splitT3 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3))
private def t6_15 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,869661,927661,196608,262144⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨64,-16⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,969932,786432,851968⟩ ⟨1,927661,969932,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,969932,786432,819200⟩ ⟨1,927661,969932,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,969932,819200,851968⟩ ⟨1,927661,969932,196608,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨9,-24⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,943718,969932,786432,851968⟩ ⟨1,927661,969932,229376,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨9,-25⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,943718,969932,786432,851968⟩ ⟨1,927661,969932,229376,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,927661,985661,196608,262144⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨9,-27⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,196608,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨15,-25⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,196608,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,196608,212992⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,212992,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (t6_17_s_t_2) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,927661,985661,196608,229376⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (t6_17_s_c_2) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨9,-26⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,229376,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨9,-25⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,229376,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨9,-26⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,229376,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨1,-30⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,229376,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,927661,985661,229376,262144⟩ t6_18 = true := combine6_splitT2 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,869661,927661,196608,262144⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-49⟩ ⟨-2,-62⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,943718,969932,786432,851968⟩ ⟨1,927661,969932,196608,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,943718,969932,786432,819200⟩ ⟨1,927661,969932,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,943718,969932,819200,851968⟩ ⟨1,927661,969932,196608,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,969932,786432,819200⟩ ⟨1,927661,969932,229376,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,15⟩ ⟨16,-27⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,969932,819200,851968⟩ ⟨1,927661,969932,229376,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,927661,985661,196608,262144⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨19,-26⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨17,-60⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,196608,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨16,-28⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,196608,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,196608,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨4,-7⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,229376,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨1,-16⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,229376,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT3 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,927661,985661,196608,262144⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT3 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,869661,954203,131072,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,869661,954203,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,869661,954203,131072,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,10⟩ ⟨17,-24⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,869661,954203,163840,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitT4 (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,869661,954203,131072,196608⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,920124,819200,851968⟩ ⟨1,869661,938474,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨64,10⟩ ⟨27,-40⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,920124,938474,819200,851968⟩ ⟨1,869661,938474,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨64,4⟩ ⟨19,-30⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,819200,851968⟩ ⟨1,869661,938474,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,869661,954203,131072,196608⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,869661,911932,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,927989,819200,851968⟩ ⟨1,911932,954203,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,927989,954203,819200,851968⟩ ⟨1,911932,954203,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨15,-25⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,869661,954203,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,13⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,869661,954203,163840,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,869661,911932,163840,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,12⟩ ⟨15,-25⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,911932,954203,163840,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (t6_24_s_t_3)) (.splitT2 (t6_24_s_t_4) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,819200,851968⟩ ⟨1,869661,954203,131072,196608⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (t6_24_s_c_3)) (combine6_splitT2 (t6_24_s_c_4) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨128,14⟩ ⟨33,-57⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,869661,954203,131072,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,819200,851968⟩ ⟨1,869661,938474,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨17,-29⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,819200,851968⟩ ⟨1,869661,938474,163840,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,927989,819200,851968⟩ ⟨1,869661,954203,131072,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,927989,954203,819200,851968⟩ ⟨1,869661,954203,131072,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,927989,954203,819200,851968⟩ ⟨1,869661,954203,131072,163840⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,927989,819200,851968⟩ ⟨1,869661,954203,163840,196608⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨19,-32⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,927989,954203,819200,851968⟩ ⟨1,869661,954203,163840,196608⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (t6_25_s_t_0) (.splitR2 (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT4 (.splitR3 (t6_25_s_t_3) (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5))) (.splitR3 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,131072,196608⟩ t6_25 = true := combine6_splitT3 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_3) (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5))) (combine6_splitR3 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨64,-8⟩ ⟨11,-22⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,196608,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨64,-3⟩ ⟨10,-23⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,19⟩ ⟨128,-6⟩ ⟨23,-40⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,229376,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-3⟩ ⟨13,-22⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,196608,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨64,-20⟩ ⟨8,-23⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,196608,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,6⟩ ⟨64,-15⟩ ⟨8,-23⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,229376,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR2 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR2 (t6_26_s_t_3) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,869661,954203,196608,262144⟩ t6_26 = true := combine6_splitT2 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR2 (t6_26_s_c_3) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_27 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,869661,919796,131072,163840⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,786432,819200⟩ ⟨1,919796,969932,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,786432,819200⟩ ⟨1,919796,969932,131072,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,131072,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,131072,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,935853,786432,819200⟩ ⟨1,919796,969932,131072,163840⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,969932,786432,819200⟩ ⟨1,919796,969932,131072,163840⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,131072,163840⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,131072,163840⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT3 (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR3 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,919796,969932,131072,163840⟩ t6_28 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR3 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,927661,131072,163840⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,131072,163840⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,131072,163840⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨9,-16⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,131072,163840⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,131072,163840⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-32⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,131072,163840⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (.splitT2 (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,985661,131072,163840⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_30 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,869661,919796,163840,196608⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,786432,819200⟩ ⟨1,919796,969932,163840,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,786432,819200⟩ ⟨1,919796,969932,163840,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,163840,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,163840,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,935853,786432,819200⟩ ⟨1,919796,969932,163840,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,969932,786432,819200⟩ ⟨1,919796,969932,163840,196608⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,163840,196608⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,163840,196608⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT3 (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR3 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,919796,969932,163840,196608⟩ t6_31 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR3 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,927661,163840,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,163840,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,163840,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,163840,180224⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,180224,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,163840,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,163840,196608⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (.splitT2 (.splitT3 (t6_32_s_t_2) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitT3 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,985661,163840,196608⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_2) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitT3 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,869661,919796,131072,163840⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,935853,786432,819200⟩ ⟨1,919796,969932,131072,163840⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,935853,969932,786432,819200⟩ ⟨1,919796,969932,131072,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,131072,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,131072,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,935853,786432,819200⟩ ⟨1,919796,969932,131072,163840⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,935853,969932,786432,819200⟩ ⟨1,919796,969932,131072,163840⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,131072,163840⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,131072,163840⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT3 (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR3 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,919796,969932,131072,163840⟩ t6_34 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR3 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,927661,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,131072,163840⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,131072,163840⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,131072,163840⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,131072,163840⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,131072,163840⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT2 (.splitR3 (t6_35_s_t_1) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR3 (t6_35_s_t_4) (.splitT3 (t6_35_s_t_5) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,985661,131072,163840⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitT3 (t6_35_s_c_5) (t6_35_s_c_6))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,869661,919796,163840,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,22⟩ ⟨21,-18⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,969932,786432,819200⟩ ⟨1,919796,969932,163840,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,163840,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,163840,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,935853,786432,819200⟩ ⟨1,919796,969932,163840,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,935853,969932,786432,819200⟩ ⟨1,919796,969932,163840,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,919796,969932,163840,196608⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,919796,969932,163840,196608⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (.splitT3 (t6_36_s_t_1) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT3 (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR3 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,985661,163840,196608⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_1) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR3 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,927661,163840,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,163840,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,163840,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,163840,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,927661,985661,163840,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨15,-26⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,927661,985661,163840,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT2 (.splitR3 (t6_37_s_t_1) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,869661,985661,163840,196608⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_1) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_38 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,869661,985661,196608,262144⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,869661,927661,196608,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,196608,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,196608,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,6⟩ ⟨15,-27⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,229376,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,8⟩ ⟨19,-30⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,196608,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨33,-57⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,196608,229376⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨17,-29⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,196608,229376⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,229376,262144⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT3 (.splitR2 (t6_39_s_t_1) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR2 (t6_39_s_t_4) (.splitT4 (.splitT2 (t6_39_s_t_5) (t6_39_s_t_6)) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,869661,985661,196608,262144⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_1) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR2 (t6_39_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_39_s_c_5) (t6_39_s_c_6)) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,869661,927661,196608,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-2⟩ ⟨14,-23⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,927661,985661,196608,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,196608,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,196608,229376⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨15,-25⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,927661,985661,196608,229376⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,927661,985661,229376,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,5⟩ ⟨17,-29⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,927661,985661,229376,262144⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (.splitT4 (.splitT2 (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4)) (.splitT3 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,869661,985661,196608,262144⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4)) (combine6_splitT3 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,869661,975175,131072,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,869661,975175,131072,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,869661,1048576,131072,196608⟩ t6_41 = true := combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,996146,786432,819200⟩ ⟨1,869661,932903,131072,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,996146,786432,819200⟩ ⟨1,932903,996146,131072,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,996146,786432,819200⟩ ⟨1,869661,1017118,131072,196608⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,996146,1017118,786432,819200⟩ ⟨1,869661,943389,131072,196608⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨17,-46⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,996146,1006632,786432,802816⟩ ⟨1,943389,1017118,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨4,-28⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1006632,1017118,786432,802816⟩ ⟨1,943389,1017118,131072,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨28,-47⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,996146,1017118,786432,802816⟩ ⟨1,943389,1017118,131072,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨29,-50⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,996146,1017118,786432,802816⟩ ⟨1,943389,1017118,163840,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (t6_44_s_t_3)
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,996146,1017118,786432,802816⟩ ⟨1,943389,1017118,131072,196608⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (t6_44_s_c_3)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨32,-40⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,996146,1006632,802816,819200⟩ ⟨1,943389,1017118,131072,163840⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨23,-50⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1006632,1017118,802816,819200⟩ ⟨1,943389,1017118,131072,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,996146,1006632,802816,819200⟩ ⟨1,943389,1017118,131072,163840⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1006632,1017118,802816,819200⟩ ⟨1,943389,1017118,131072,163840⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,996146,1006632,802816,819200⟩ ⟨1,943389,1017118,163840,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨12,-23⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1006632,1017118,802816,819200⟩ ⟨1,943389,1017118,163840,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨15,-21⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,996146,1006632,802816,819200⟩ ⟨1,943389,1017118,163840,196608⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨37,-46⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1006632,1017118,802816,819200⟩ ⟨1,943389,1017118,163840,196608⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT2 (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR3 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,996146,1017118,802816,819200⟩ ⟨1,943389,1017118,131072,196608⟩ t6_45 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR3 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,869661,959118,131072,196608⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1004011,786432,819200⟩ ⟨1,959118,1032847,131072,163840⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,58⟩ ⟨64,-71⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1004011,1032847,786432,819200⟩ ⟨1,959118,1032847,131072,163840⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1004011,786432,819200⟩ ⟨1,959118,1032847,163840,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,1004011,1032847,786432,819200⟩ ⟨1,959118,1032847,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨19,-35⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,1004011,1032847,786432,819200⟩ ⟨1,959118,1032847,163840,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,131072,196608⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨26,-35⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,131072,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,31⟩ ⟨32,-35⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR4 (t6_48_s_t_3) (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,131072,163840⟩ t6_48 = true := combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR4 (t6_48_s_c_3) (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,163840,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,163840,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,163840,196608⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,869661,959118,131072,196608⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,959118,1048576,131072,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨19,-46⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1032847,786432,819200⟩ ⟨1,959118,1032847,131072,163840⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨24,-39⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1032847,786432,819200⟩ ⟨1,959118,1032847,163840,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,959118,1048576,131072,163840⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨32,-35⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,959118,1048576,131072,163840⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,959118,1048576,163840,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨1,959118,1048576,163840,196608⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨25,-46⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨1,959118,1048576,163840,196608⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitR2 (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitT4 (.splitT2 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitT3 (t6_51_s_t_5) (.splitR3 (t6_51_s_t_6) (t6_51_s_t_7)))))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,131072,196608⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitT3 (t6_51_s_c_5) (combine6_splitR3 (t6_51_s_c_6) (t6_51_s_c_7)))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,996146,819200,851968⟩ ⟨1,869661,932903,131072,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,71⟩ ⟨78,-79⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,996146,819200,835584⟩ ⟨1,932903,996146,131072,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨15,-44⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,996146,835584,851968⟩ ⟨1,932903,996146,131072,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨2,-45⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,996146,835584,851968⟩ ⟨1,932903,996146,163840,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,996146,819200,851968⟩ ⟨1,869661,1017118,131072,196608⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3)))
private def t6_53 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,996146,1017118,819200,851968⟩ ⟨1,869661,943389,131072,196608⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨13,-46⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,996146,1006632,819200,835584⟩ ⟨1,943389,1017118,131072,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨23,-50⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1006632,1017118,819200,835584⟩ ⟨1,943389,1017118,131072,163840⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨27,-46⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,996146,1006632,819200,835584⟩ ⟨1,943389,1017118,131072,163840⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨35,-50⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1006632,1017118,819200,835584⟩ ⟨1,943389,1017118,131072,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨23,-40⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,996146,1017118,819200,835584⟩ ⟨1,943389,1017118,163840,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨24,-37⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,996146,1017118,819200,835584⟩ ⟨1,943389,1017118,163840,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨19,-46⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,996146,1006632,819200,835584⟩ ⟨1,943389,1017118,163840,196608⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨13,-25⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1006632,1017118,819200,835584⟩ ⟨1,943389,1017118,163840,196608⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT2 (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR3 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,996146,1017118,819200,835584⟩ ⟨1,943389,1017118,131072,196608⟩ t6_54 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR3 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨40,-49⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,996146,1006632,835584,851968⟩ ⟨1,943389,1017118,131072,163840⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1006632,1017118,835584,851968⟩ ⟨1,943389,980253,131072,163840⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-38⟩ ⟨-14,-128⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1006632,1017118,835584,851968⟩ ⟨1,980253,1017118,131072,163840⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨18,-42⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,996146,1006632,835584,851968⟩ ⟨1,943389,1017118,163840,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨13,-53⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1006632,1017118,835584,851968⟩ ⟨1,943389,1017118,163840,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-46⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,996146,1017118,835584,851968⟩ ⟨1,943389,1017118,163840,196608⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,34⟩ ⟨35,-39⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,996146,1017118,835584,851968⟩ ⟨1,943389,1017118,163840,196608⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT2 (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitR2 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,996146,1017118,835584,851968⟩ ⟨1,943389,1017118,131072,196608⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitR2 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,869661,959118,131072,196608⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨16,-27⟩ ⟨0,0⟩ 4
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,959118,1048576,131072,196608⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨26,-35⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,1011875,1032847,819200,851968⟩ ⟨1,959118,1032847,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,1011875,1032847,819200,851968⟩ ⟨1,959118,1032847,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨26,-39⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1011875,1032847,819200,835584⟩ ⟨1,959118,1032847,163840,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-3,-47⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1011875,1032847,835584,851968⟩ ⟨1,959118,1032847,163840,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,959118,1048576,131072,196608⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,959118,1048576,131072,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨6,-41⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,959118,1048576,131072,163840⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,959118,1048576,163840,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,959118,1048576,163840,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,959118,1048576,163840,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-50⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,959118,1048576,163840,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT3 (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitR3 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,959118,1048576,131072,196608⟩ t6_59 = true := combine6_splitT4 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitR3 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,869661,959118,131072,196608⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,959118,1048576,131072,196608⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨25,-46⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,959118,1048576,131072,163840⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨33,-36⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,959118,1048576,131072,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨35,-35⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,959118,1048576,131072,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-46⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,959118,1048576,163840,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨23,-37⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,959118,1048576,163840,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,959118,1048576,163840,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR2 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR2 (t6_62_s_t_3) (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,959118,1048576,131072,196608⟩ t6_62 = true := combine6_splitT4 (combine6_splitR2 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR2 (t6_62_s_c_3) (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,959118,1048576,131072,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,959118,1048576,131072,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨14,-24⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,959118,1048576,131072,163840⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,30⟩ ⟨35,-39⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,959118,1048576,163840,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,959118,1003847,163840,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨32,-55⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR3 (t6_63_s_t_3) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,959118,1048576,131072,196608⟩ t6_63 = true := combine6_splitT4 (combine6_splitR2 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR3 (t6_63_s_c_3) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,869661,943389,131072,196608⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,131072,147456⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,147456,163840⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,131072,147456⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,975175,1001389,786432,851968⟩ ⟨1,943389,1001389,147456,163840⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,943389,1001389,163840,196608⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,975175,1001389,819200,851968⟩ ⟨1,943389,1001389,163840,196608⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,975175,1001389,819200,851968⟩ ⟨1,943389,1001389,163840,196608⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT3 (t6_65_s_t_4) (.splitT2 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,131072,196608⟩ t6_65 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT3 (t6_65_s_c_4) (combine6_splitT2 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,980253,131072,163840⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,980253,1017118,131072,163840⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,980253,1017118,131072,163840⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,980253,131072,163840⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,980253,1017118,131072,163840⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨22,-37⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,980253,1017118,131072,163840⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR4 (t6_66_s_t_0) (.splitT3 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR4 (t6_66_s_t_3) (.splitT3 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,131072,163840⟩ t6_66 = true := combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR4 (t6_66_s_c_3) (combine6_splitT3 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,943389,1017118,163840,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨20,-32⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,943389,1017118,163840,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,943389,1017118,163840,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (t6_67_s_t_0) (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,163840,196608⟩ t6_67 = true := combine6_splitT3 (t6_67_s_c_0) (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,869661,943389,131072,196608⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨23,-40⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,943389,1001389,131072,163840⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨23,-44⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,819200,835584⟩ ⟨1,943389,1001389,131072,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨32,-41⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,835584,851968⟩ ⟨1,943389,1001389,131072,163840⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨22,-38⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,943389,1001389,163840,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,819200,851968⟩ ⟨1,943389,1001389,163840,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT3 (t6_69_s_t_0) (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,131072,196608⟩ t6_69 = true := combine6_splitT4 (combine6_splitT3 (t6_69_s_c_0) (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,980253,131072,163840⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,980253,1017118,131072,163840⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨11,-19⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,980253,1017118,131072,163840⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨18,-32⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,131072,163840⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR4 (t6_70_s_t_0) (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2))) (t6_70_s_t_3)
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,131072,163840⟩ t6_70 = true := combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2))) (t6_70_s_c_3)
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,980253,163840,196608⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,980253,1017118,163840,196608⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨22,-35⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,980253,1017118,163840,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,980253,163840,196608⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,980253,1017118,163840,196608⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,980253,1017118,163840,196608⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR4 (t6_71_s_t_0) (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR4 (t6_71_s_t_3) (.splitT3 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,943389,1017118,163840,196608⟩ t6_71 = true := combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR4 (t6_71_s_c_3) (combine6_splitT3 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,959118,131072,196608⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,995982,131072,163840⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,995982,1032847,131072,163840⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,995982,131072,163840⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,995982,1032847,131072,163840⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,131072,163840⟩ t6_73 = true := combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,995982,163840,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,995982,1032847,163840,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,995982,1032847,163840,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,995982,163840,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-32⟩ ⟨0,0⟩ 8
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,995982,1032847,163840,196608⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR4 (t6_74_s_t_0) (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,163840,196608⟩ t6_74 = true := combine6_splitT2 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,131072,163840⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,131072,163840⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR4 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitR3 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,131072,163840⟩ t6_75 = true := combine6_splitT2 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitR3 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,163840,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,163840,196608⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR4 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR4 (t6_76_s_t_3) (.splitR3 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,163840,196608⟩ t6_76 = true := combine6_splitT2 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR4 (t6_76_s_c_3) (combine6_splitR3 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,959118,1048576,131072,196608⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨27,-46⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨1,959118,1048576,131072,163840⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,959118,1048576,131072,163840⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨13,-22⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨1,959118,1048576,163840,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨35,-50⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,959118,1048576,163840,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,959118,1048576,131072,196608⟩ t6_78 = true := combine6_splitT4 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨27,-46⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,959118,1048576,131072,163840⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,959118,1048576,131072,163840⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨13,-22⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,959118,1048576,163840,196608⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,959118,1003847,163840,196608⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,959118,1048576,131072,196608⟩ t6_79 = true := combine6_splitT4 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,959118,131072,196608⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,995982,131072,163840⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,995982,1032847,131072,163840⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,131072,163840⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1004011,819200,851968⟩ ⟨1,995982,1032847,131072,163840⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨34,-37⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,1004011,1032847,819200,851968⟩ ⟨1,995982,1032847,131072,163840⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR4 (t6_81_s_t_2) (.splitR3 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,786432,851968⟩ ⟨1,959118,1032847,131072,163840⟩ t6_81 = true := combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR4 (t6_81_s_c_2) (combine6_splitR3 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,131072,163840⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,131072,163840⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1004011,819200,851968⟩ ⟨1,995982,1032847,131072,163840⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨34,-37⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,1004011,1032847,819200,851968⟩ ⟨1,995982,1032847,131072,163840⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (t6_82_s_t_0) (.splitR4 (t6_82_s_t_1) (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,786432,851968⟩ ⟨1,959118,1032847,131072,163840⟩ t6_82 = true := combine6_splitT3 (t6_82_s_c_0) (combine6_splitR4 (t6_82_s_c_1) (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,131072,163840⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨37,-63⟩ ⟨0,0⟩ 9
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1003847,131072,163840⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨34,-37⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (.splitR3 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,131072,163840⟩ t6_83 = true := combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (combine6_splitR3 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,131072,163840⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1003847,131072,163840⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨34,-37⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (.splitR3 (t6_84_s_t_2) (t6_84_s_t_3)))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,131072,163840⟩ t6_84 = true := combine6_splitT3 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (combine6_splitR3 (t6_84_s_c_2) (t6_84_s_c_3)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,163840,196608⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,163840,196608⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,163840,196608⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,163840,196608⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,163840,196608⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,959118,995982,163840,196608⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,163840,196608⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,995982,1032847,163840,196608⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT3 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (.splitR2 (t6_85_s_t_2) (t6_85_s_t_3)))) (.splitT3 (t6_85_s_t_4) (.splitR4 (t6_85_s_t_5) (.splitR2 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,163840,196608⟩ t6_85 = true := combine6_splitT2 (combine6_splitT3 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (combine6_splitR2 (t6_85_s_c_2) (t6_85_s_c_3)))) (combine6_splitT3 (t6_85_s_c_4) (combine6_splitR4 (t6_85_s_c_5) (combine6_splitR2 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,163840,196608⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1003847,163840,196608⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨24,-41⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (t6_86_s_t_0) (.splitR3 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (.splitR3 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,163840,196608⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitR3 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (combine6_splitR3 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,163840,196608⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1003847,163840,196608⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨18,-43⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR4 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR4 (t6_87_s_t_3) (.splitR3 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,959118,1048576,163840,196608⟩ t6_87 = true := combine6_splitT3 (combine6_splitR4 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR4 (t6_87_s_c_3) (combine6_splitR3 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,869661,975175,196608,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,869661,975175,196608,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (t6_88_s_t_0) (t6_88_s_t_1)
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,869661,1048576,196608,262144⟩ t6_88 = true := combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,996146,786432,819200⟩ ⟨1,869661,932903,196608,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨17,-35⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,996146,786432,819200⟩ ⟨1,932903,996146,196608,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,996146,1017118,786432,819200⟩ ⟨1,869661,943389,196608,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨16,-39⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,996146,1017118,786432,819200⟩ ⟨1,943389,1017118,196608,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,996146,1017118,786432,819200⟩ ⟨1,943389,1017118,196608,262144⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (.splitT2 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,869661,1048576,196608,262144⟩ t6_89 = true := combine6_splitR3 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (combine6_splitT2 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,869661,959118,196608,262144⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,995982,196608,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,995982,1032847,196608,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨10,-28⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,995982,1032847,196608,229376⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,995982,196608,229376⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1004011,786432,819200⟩ ⟨1,995982,1032847,196608,229376⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,1004011,1032847,786432,819200⟩ ⟨1,995982,1032847,196608,229376⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR4 (t6_91_s_t_0) (.splitR2 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR4 (t6_91_s_t_3) (.splitR3 (t6_91_s_t_4) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,196608,229376⟩ t6_91 = true := combine6_splitT2 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitR2 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR4 (t6_91_s_c_3) (combine6_splitR3 (t6_91_s_c_4) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,995982,229376,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨9,-26⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,995982,1032847,229376,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,229376,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,1032847,229376,262144⟩ t6_92 = true := combine6_splitT2 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,196608,229376⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,196608,229376⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR4 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR4 (t6_93_s_t_3) (.splitR3 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,196608,229376⟩ t6_93 = true := combine6_splitT2 (combine6_splitR4 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR4 (t6_93_s_c_3) (combine6_splitR3 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,229376,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,229376,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR4 (t6_94_s_t_0) (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR4 (t6_94_s_t_3) (.splitR3 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,229376,262144⟩ t6_94 = true := combine6_splitT2 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR4 (t6_94_s_c_3) (combine6_splitR3 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,869661,959118,196608,262144⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,995982,196608,229376⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,995982,1032847,196608,229376⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨17,-28⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,995982,1032847,196608,229376⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,959118,995982,196608,229376⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,995982,1032847,196608,229376⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨19,-29⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,995982,1032847,196608,229376⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1004011,786432,819200⟩ ⟨1,959118,1032847,229376,262144⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1004011,1032847,786432,819200⟩ ⟨1,959118,1032847,229376,262144⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_96_s_t_0) (.splitR2 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR4 (t6_96_s_t_3) (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5)))) (.splitR3 (t6_96_s_t_6) (t6_96_s_t_7))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,196608,262144⟩ t6_96 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitR2 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR4 (t6_96_s_c_3) (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5)))) (combine6_splitR3 (t6_96_s_c_6) (t6_96_s_c_7))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,196608,229376⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,196608,229376⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR4 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR4 (t6_97_s_t_3) (.splitR3 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,196608,229376⟩ t6_97 = true := combine6_splitT2 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR4 (t6_97_s_c_3) (combine6_splitR3 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,229376,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1003847,229376,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR4 (t6_98_s_t_0) (.splitR3 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR4 (t6_98_s_t_3) (.splitR3 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,959118,1048576,229376,262144⟩ t6_98 = true := combine6_splitT2 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitR3 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR4 (t6_98_s_c_3) (combine6_splitR3 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,869661,940768,196608,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,940768,1011875,196608,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨11,-19⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,940768,1011875,196608,262144⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,940768,1011875,196608,262144⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,869661,940768,196608,262144⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨27,-40⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,993525,802816,819200⟩ ⟨1,940768,1011875,196608,262144⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,802816,819200⟩ ⟨1,940768,1011875,196608,262144⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,940768,1011875,196608,262144⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR4 (t6_99_s_t_0) (.splitR2 (.splitT2 (t6_99_s_t_1) (t6_99_s_t_2)) (t6_99_s_t_3))) (.splitR4 (t6_99_s_t_4) (.splitR2 (.splitR3 (t6_99_s_t_5) (t6_99_s_t_6)) (t6_99_s_t_7)))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,869661,1048576,196608,262144⟩ t6_99 = true := combine6_splitT3 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_99_s_c_1) (t6_99_s_c_2)) (t6_99_s_c_3))) (combine6_splitR4 (t6_99_s_c_4) (combine6_splitR2 (combine6_splitR3 (t6_99_s_c_5) (t6_99_s_c_6)) (t6_99_s_c_7)))
private def t6_100 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,869661,959118,196608,262144⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨29,-46⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,1011875,1017118,786432,819200⟩ ⟨1,959118,1017118,196608,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨26,-50⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,1011875,1017118,786432,819200⟩ ⟨1,959118,1017118,196608,262144⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨27,-40⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1032847,786432,819200⟩ ⟨1,959118,1032847,196608,229376⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨23,-39⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1032847,786432,819200⟩ ⟨1,959118,1032847,229376,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,959118,1048576,196608,229376⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,959118,1048576,229376,262144⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨47,-82⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,959118,1048576,196608,262144⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,959118,1048576,196608,262144⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitT2 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT2 (.splitR2 (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3)) (.splitT4 (t6_101_s_t_4) (t6_101_s_t_5))) (.splitR2 (t6_101_s_t_6) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,959118,1048576,196608,262144⟩ t6_101 = true := combine6_splitR2 (combine6_splitT2 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3)) (combine6_splitT4 (t6_101_s_c_4) (t6_101_s_c_5))) (combine6_splitR2 (t6_101_s_c_6) (t6_101_s_c_7)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,869661,940768,196608,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,993525,819200,835584⟩ ⟨1,940768,1011875,196608,262144⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,819200,835584⟩ ⟨1,940768,1011875,196608,262144⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨21,-35⟩ ⟨0,0⟩ 9
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1001389,819200,835584⟩ ⟨1,940768,1001389,196608,229376⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,32⟩ ⟨43,-65⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1001389,819200,835584⟩ ⟨1,940768,1001389,229376,262144⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨19,-32⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,940768,1011875,196608,229376⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,940768,1011875,229376,262144⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT2 (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2)) (.splitR2 (.splitT4 (t6_102_s_t_3) (t6_102_s_t_4)) (.splitT4 (t6_102_s_t_5) (t6_102_s_t_6))))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,869661,1011875,196608,262144⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_102_s_c_3) (t6_102_s_c_4)) (combine6_splitT4 (t6_102_s_c_5) (t6_102_s_c_6))))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,869661,940768,196608,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨22,-35⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,993525,835584,851968⟩ ⟨1,940768,1011875,196608,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨1,940768,976321,196608,229376⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨23,-40⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨1,976321,1011875,196608,229376⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨18,-46⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨1,976321,1011875,196608,229376⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨1,940768,1011875,229376,262144⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-45⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨1,940768,1011875,229376,262144⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitR3 (t6_103_s_t_1) (.splitT4 (.splitR4 (t6_103_s_t_2) (.splitT2 (t6_103_s_t_3) (t6_103_s_t_4))) (.splitT2 (t6_103_s_t_5) (t6_103_s_t_6))))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,869661,1011875,196608,262144⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitR3 (t6_103_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_103_s_c_2) (combine6_splitT2 (t6_103_s_c_3) (t6_103_s_c_4))) (combine6_splitT2 (t6_103_s_c_5) (t6_103_s_c_6))))
private def t6_104 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨17,-26⟩ ⟨0,0⟩ 5
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,869661,1011875,196608,262144⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,869661,940768,196608,262144⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨24,-34⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1001389,819200,835584⟩ ⟨1,940768,1001389,196608,229376⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1001389,819200,835584⟩ ⟨1,940768,1001389,229376,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨20,-34⟩ ⟨0,0⟩ 8
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,940768,1011875,196608,229376⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-32⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,940768,1011875,229376,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨24,-39⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,819200,835584⟩ ⟨1,940768,1001389,196608,229376⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨26,-35⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,819200,835584⟩ ⟨1,940768,1001389,229376,262144⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨21,-36⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,940768,1011875,196608,229376⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨24,-32⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,940768,1011875,229376,262144⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitR2 (.splitT4 (t6_106_s_t_4) (t6_106_s_t_5)) (.splitT4 (t6_106_s_t_6) (t6_106_s_t_7)))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,940768,1011875,196608,262144⟩ t6_106 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_106_s_c_4) (t6_106_s_c_5)) (combine6_splitT4 (t6_106_s_c_6) (t6_106_s_c_7)))
private def t6_107 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,869661,940768,196608,262144⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨22,-39⟩ ⟨0,0⟩ 8
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1001389,835584,851968⟩ ⟨1,940768,1001389,196608,229376⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨22,-35⟩ ⟨0,0⟩ 9
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1001389,835584,851968⟩ ⟨1,940768,1001389,229376,262144⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,993525,835584,851968⟩ ⟨1,940768,1011875,196608,229376⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨27,-39⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨1,940768,1011875,196608,229376⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,940768,1011875,229376,262144⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,940768,1011875,229376,262144⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitR3 (t6_108_s_t_2) (t6_108_s_t_3)) (.splitT2 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,940768,1011875,196608,262144⟩ t6_108 = true := combine6_splitR2 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_108_s_c_2) (t6_108_s_c_3)) (combine6_splitT2 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨22,-40⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,835584,851968⟩ ⟨1,940768,1001389,196608,229376⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,4⟩ ⟨20,-34⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,835584,851968⟩ ⟨1,940768,1001389,229376,262144⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,940768,1011875,196608,229376⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨17,-32⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,940768,1011875,229376,262144⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,940768,1011875,196608,262144⟩ t6_109 = true := combine6_splitR2 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,869661,1011875,196608,262144⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,869661,959118,196608,262144⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨45,-111⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨1,959118,1030225,196608,229376⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨13,-46⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨1,959118,1030225,196608,229376⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,819200,827392⟩ ⟨1,959118,994671,196608,229376⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,55⟩ ⟨64,2⟩ ⟨0,0⟩ 9
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,819200,827392⟩ ⟨1,994671,1030225,196608,229376⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,827392,835584⟩ ⟨1,959118,994671,196608,229376⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,827392,835584⟩ ⟨1,994671,1030225,196608,229376⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 8
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,827392,835584⟩ ⟨1,994671,1030225,196608,229376⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (.splitR2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT3 (.splitR4 (t6_112_s_t_2) (t6_112_s_t_3)) (.splitR4 (t6_112_s_t_4) (.splitR2 (t6_112_s_t_5) (t6_112_s_t_6))))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨1,959118,1048576,196608,229376⟩ t6_112 = true := combine6_splitT2 (combine6_splitR2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_112_s_c_2) (t6_112_s_c_3)) (combine6_splitR4 (t6_112_s_c_4) (combine6_splitR2 (t6_112_s_c_5) (t6_112_s_c_6))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,959118,1003847,196608,229376⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,819200,827392⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨37,-46⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,827392,835584⟩ ⟨1,1003847,1048576,196608,212992⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨21,-55⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,827392,835584⟩ ⟨1,1003847,1048576,196608,212992⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨29,-50⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,827392,835584⟩ ⟨1,1003847,1048576,212992,229376⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨37,-46⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,827392,835584⟩ ⟨1,1003847,1048576,212992,229376⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR4 (t6_113_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_113_s_t_1) (.splitT4 (.splitT2 (t6_113_s_t_2) (t6_113_s_t_3)) (.splitT2 (t6_113_s_t_4) (t6_113_s_t_5)))))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,959118,1048576,196608,229376⟩ t6_113 = true := combine6_splitR4 (t6_113_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_113_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_113_s_c_2) (t6_113_s_c_3)) (combine6_splitT2 (t6_113_s_c_4) (t6_113_s_c_5)))))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,959118,1003847,196608,229376⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,819200,827392⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,827392,835584⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR4 (t6_114_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_114_s_t_1)) (.splitR2 (.skip) (t6_114_s_t_2)))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,959118,1048576,196608,229376⟩ t6_114 = true := combine6_splitR4 (t6_114_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_2)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-16⟩ ⟨-5,-32⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨1,959118,1030225,229376,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-45⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨1,959118,1030225,229376,262144⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,959118,1003847,229376,262144⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨-7,-4⟩ 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,1003847,1048576,229376,245760⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-2⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,1003847,1048576,245760,262144⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR3 (.splitR2 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitR4 (t6_115_s_t_2) (.splitT4 (t6_115_s_t_3) (t6_115_s_t_4)))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,959118,1048576,229376,262144⟩ t6_115 = true := combine6_splitR3 (combine6_splitR2 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitR4 (t6_115_s_c_2) (combine6_splitT4 (t6_115_s_c_3) (t6_115_s_c_4)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,819200,827392⟩ ⟨1,959118,1030225,229376,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,827392,835584⟩ ⟨1,959118,994671,229376,262144⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,55⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,827392,835584⟩ ⟨1,994671,1030225,229376,262144⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,959118,1003847,229376,262144⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-3,-2⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,819200,827392⟩ ⟨1,1003847,1048576,229376,245760⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,2⟩ ⟨128,-7⟩ ⟨-7,-4⟩ 6
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,827392,835584⟩ ⟨1,1003847,1048576,229376,245760⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-2⟩ 5
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,1003847,1048576,245760,262144⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (.splitT3 (t6_116_s_t_0) (.splitR4 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitR4 (t6_116_s_t_3) (.splitT4 (.splitT3 (t6_116_s_t_4) (t6_116_s_t_5)) (t6_116_s_t_6)))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,959118,1048576,229376,262144⟩ t6_116 = true := combine6_splitR3 (combine6_splitT3 (t6_116_s_c_0) (combine6_splitR4 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitR4 (t6_116_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_116_s_c_4) (t6_116_s_c_5)) (t6_116_s_c_6)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,34⟩ ⟨64,-111⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,959118,1030225,196608,229376⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-3,-53⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,959118,1030225,196608,229376⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR2 (t6_117_s_t_0) (t6_117_s_t_1)
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,959118,1048576,196608,229376⟩ t6_117 = true := combine6_splitR2 (t6_117_s_c_0) (t6_117_s_c_1)
private def t6_118 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,959118,1003847,196608,229376⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-56⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,835584,843776⟩ ⟨1,1003847,1048576,196608,212992⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,835584,843776⟩ ⟨1,1003847,1048576,196608,212992⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,835584,843776⟩ ⟨1,1003847,1048576,212992,229376⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-21⟩ ⟨-6,-64⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,835584,843776⟩ ⟨1,1003847,1048576,212992,229376⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨3,-32⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,843776,851968⟩ ⟨1,1003847,1048576,196608,212992⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-8⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,843776,851968⟩ ⟨1,1003847,1048576,196608,212992⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,843776,851968⟩ ⟨1,1003847,1048576,212992,229376⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨-10,-64⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,843776,851968⟩ ⟨1,1003847,1048576,212992,229376⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR3 (t6_119_s_t_2) (t6_119_s_t_3))) (.splitT4 (.splitR3 (t6_119_s_t_4) (t6_119_s_t_5)) (.splitR3 (t6_119_s_t_6) (t6_119_s_t_7))))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_119 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR3 (t6_119_s_c_2) (t6_119_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_119_s_c_4) (t6_119_s_c_5)) (combine6_splitR3 (t6_119_s_c_6) (t6_119_s_c_7))))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,835584,843776⟩ ⟨1,959118,994671,196608,229376⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,55⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,835584,843776⟩ ⟨1,994671,1030225,196608,229376⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨29,-50⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,835584,843776⟩ ⟨1,994671,1030225,196608,229376⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,843776,851968⟩ ⟨1,959118,994671,196608,229376⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,55⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,843776,851968⟩ ⟨1,994671,1030225,196608,229376⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨29,-50⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,843776,851968⟩ ⟨1,994671,1030225,196608,229376⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT3 (.splitR4 (t6_120_s_t_0) (.splitR2 (t6_120_s_t_1) (t6_120_s_t_2))) (.splitR4 (t6_120_s_t_3) (.splitR2 (t6_120_s_t_4) (t6_120_s_t_5)))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,959118,1048576,196608,229376⟩ t6_120 = true := combine6_splitT3 (combine6_splitR4 (t6_120_s_c_0) (combine6_splitR2 (t6_120_s_c_1) (t6_120_s_c_2))) (combine6_splitR4 (t6_120_s_c_3) (combine6_splitR2 (t6_120_s_c_4) (t6_120_s_c_5)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,959118,1003847,196608,229376⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,55⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,1003847,1048576,196608,212992⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,55⟩ ⟨64,-8⟩ ⟨0,0⟩ 8
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,1003847,1048576,212992,229376⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (t6_121_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_121_s_t_1)) (.splitR2 (.skip) (t6_121_s_t_2)))
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,959118,1048576,196608,229376⟩ t6_121 = true := combine6_splitR4 (t6_121_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_121_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_121_s_c_2)))
private def t6_122 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,55⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,959118,1003847,229376,262144⟩ t6_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨-4,-32⟩ ⟨0,0⟩ 8
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,1003847,1026211,229376,245760⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-13,-53⟩ ⟨0,0⟩ 8
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,835584,843776⟩ ⟨1,1026211,1030225,229376,245760⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-51⟩ ⟨-21,-107⟩ ⟨0,0⟩ 8
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,843776,851968⟩ ⟨1,1026211,1030225,229376,245760⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-4,-2⟩ 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,1026211,1048576,229376,245760⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,835584,843776⟩ ⟨1,1003847,1017118,229376,245760⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,843776,851968⟩ ⟨1,1003847,1017118,229376,245760⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,1003847,1048576,229376,245760⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 8
private theorem t6_123_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,1003847,1048576,229376,245760⟩ t6_123_s_t_7 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT2 (.splitR4 (t6_123_s_t_0) (.splitR3 (.splitT3 (.splitR2 (.skip) (t6_123_s_t_1)) (.splitR2 (.skip) (t6_123_s_t_2))) (t6_123_s_t_3))) (.splitR2 (.splitT3 (t6_123_s_t_4) (t6_123_s_t_5)) (.splitR3 (t6_123_s_t_6) (t6_123_s_t_7)))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,1003847,1048576,229376,245760⟩ t6_123 = true := combine6_splitT2 (combine6_splitR4 (t6_123_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_123_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_123_s_c_2))) (t6_123_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_123_s_c_4) (t6_123_s_c_5)) (combine6_splitR3 (t6_123_s_c_6) (t6_123_s_c_7)))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-29⟩ ⟨-17,-64⟩ ⟨-3,0⟩ 5
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,1003847,1030225,245760,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,34⟩ ⟨37,-39⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,1003847,1030225,245760,262144⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,835584,843776⟩ ⟨1,1003847,1017118,245760,262144⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,843776,851968⟩ ⟨1,1003847,1017118,245760,262144⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,1003847,1030225,245760,262144⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-4,-2⟩ 9
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,1003847,1048576,245760,262144⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-3,-2⟩ 7
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,1003847,1048576,245760,262144⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitR2 (.splitT3 (t6_124_s_t_2) (t6_124_s_t_3)) (t6_124_s_t_4))) (.splitT2 (t6_124_s_t_5) (t6_124_s_t_6))
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,1003847,1048576,245760,262144⟩ t6_124 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_124_s_c_2) (t6_124_s_c_3)) (t6_124_s_c_4))) (combine6_splitT2 (t6_124_s_c_5) (t6_124_s_c_6))

def s2_tree_0101 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitR3 (.splitT3 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitT4 (.splitT3 (.splitR2 (t6_3) (.splitT2 (.splitT4 (t6_4) (t6_5)) (.splitT4 (t6_6) (t6_7)))) (.splitR2 (t6_8) (.splitT2 (.splitT4 (.splitR2 (t6_9) (t6_10)) (t6_11)) (.splitT4 (t6_12) (t6_13))))) (.splitR2 (t6_14) (.splitT2 (.splitR4 (t6_15) (.splitR2 (t6_16) (.splitT4 (t6_17) (t6_18)))) (.splitR4 (t6_19) (.splitR2 (t6_20) (t6_21))))))) (.splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_22) (.splitR2 (t6_23) (t6_24))) (t6_25)) (t6_26)) (.splitT4 (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_27) (t6_28)) (t6_29)) (.splitR2 (.splitR4 (t6_30) (t6_31)) (t6_32))) (.splitT4 (.splitR2 (.splitR4 (t6_33) (t6_34)) (t6_35)) (.splitR2 (t6_36) (t6_37)))) (.splitR3 (t6_38) (.splitT2 (t6_39) (t6_40)))))) (.splitT4 (.splitR3 (t6_41) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t6_42) (.splitR4 (t6_43) (.splitT3 (t6_44) (t6_45)))) (.splitT2 (.splitR4 (t6_46) (.splitR2 (t6_47) (.splitT4 (t6_48) (t6_49)))) (.splitR4 (t6_50) (t6_51)))) (.splitR2 (.splitR3 (t6_52) (.splitR4 (t6_53) (.splitT3 (t6_54) (t6_55)))) (.splitT2 (.splitR4 (t6_56) (.splitR3 (t6_57) (.splitR2 (t6_58) (t6_59)))) (.splitR4 (t6_60) (.splitR3 (t6_61) (.splitT3 (t6_62) (t6_63))))))) (.splitR2 (.splitT2 (.splitR4 (t6_64) (.splitR2 (t6_65) (.splitT4 (t6_66) (t6_67)))) (.splitR4 (t6_68) (.splitR2 (t6_69) (.splitT4 (t6_70) (t6_71))))) (.splitT2 (.splitR4 (t6_72) (.splitT3 (.splitR2 (.splitT4 (t6_73) (t6_74)) (.splitT4 (t6_75) (t6_76))) (.splitR3 (t6_77) (.splitT3 (t6_78) (t6_79))))) (.splitR4 (t6_80) (.splitT4 (.splitR2 (.splitT2 (t6_81) (t6_82)) (.splitT2 (t6_83) (t6_84))) (.splitR2 (t6_85) (.splitT2 (t6_86) (t6_87))))))))) (.splitR3 (t6_88) (.splitT3 (.splitT2 (.splitR2 (t6_89) (.splitT2 (.splitR4 (t6_90) (.splitR2 (.splitT4 (t6_91) (t6_92)) (.splitT4 (t6_93) (t6_94)))) (.splitR4 (t6_95) (.splitR2 (t6_96) (.splitT4 (t6_97) (t6_98)))))) (.splitR3 (t6_99) (.splitR4 (t6_100) (t6_101)))) (.splitR3 (.splitT2 (.splitR2 (.splitT3 (t6_102) (t6_103)) (t6_104)) (.splitR2 (.splitT3 (.splitR4 (t6_105) (t6_106)) (.splitR4 (t6_107) (.splitT2 (t6_108) (t6_109)))) (t6_110))) (.splitR4 (t6_111) (.splitT3 (.splitT4 (.splitR3 (t6_112) (.splitT2 (t6_113) (t6_114))) (.splitT2 (t6_115) (t6_116))) (.splitT4 (.splitT2 (.splitR3 (t6_117) (.splitR4 (t6_118) (t6_119))) (.splitR3 (t6_120) (t6_121))) (.splitR4 (t6_122) (.splitT4 (t6_123) (t6_124))))))))))

theorem s2_cert_0101 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,869661,1048576,131072,262144⟩ s2_tree_0101 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_3) (combine6_splitT2 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (c6_6) (c6_7)))) (combine6_splitR2 (c6_8) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_9) (c6_10)) (c6_11)) (combine6_splitT4 (c6_12) (c6_13))))) (combine6_splitR2 (c6_14) (combine6_splitT2 (combine6_splitR4 (c6_15) (combine6_splitR2 (c6_16) (combine6_splitT4 (c6_17) (c6_18)))) (combine6_splitR4 (c6_19) (combine6_splitR2 (c6_20) (c6_21))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_22) (combine6_splitR2 (c6_23) (c6_24))) (c6_25)) (c6_26)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_27) (c6_28)) (c6_29)) (combine6_splitR2 (combine6_splitR4 (c6_30) (c6_31)) (c6_32))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_33) (c6_34)) (c6_35)) (combine6_splitR2 (c6_36) (c6_37)))) (combine6_splitR3 (c6_38) (combine6_splitT2 (c6_39) (c6_40)))))) (combine6_splitT4 (combine6_splitR3 (c6_41) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_42) (combine6_splitR4 (c6_43) (combine6_splitT3 (c6_44) (c6_45)))) (combine6_splitT2 (combine6_splitR4 (c6_46) (combine6_splitR2 (c6_47) (combine6_splitT4 (c6_48) (c6_49)))) (combine6_splitR4 (c6_50) (c6_51)))) (combine6_splitR2 (combine6_splitR3 (c6_52) (combine6_splitR4 (c6_53) (combine6_splitT3 (c6_54) (c6_55)))) (combine6_splitT2 (combine6_splitR4 (c6_56) (combine6_splitR3 (c6_57) (combine6_splitR2 (c6_58) (c6_59)))) (combine6_splitR4 (c6_60) (combine6_splitR3 (c6_61) (combine6_splitT3 (c6_62) (c6_63))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_64) (combine6_splitR2 (c6_65) (combine6_splitT4 (c6_66) (c6_67)))) (combine6_splitR4 (c6_68) (combine6_splitR2 (c6_69) (combine6_splitT4 (c6_70) (c6_71))))) (combine6_splitT2 (combine6_splitR4 (c6_72) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_73) (c6_74)) (combine6_splitT4 (c6_75) (c6_76))) (combine6_splitR3 (c6_77) (combine6_splitT3 (c6_78) (c6_79))))) (combine6_splitR4 (c6_80) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_81) (c6_82)) (combine6_splitT2 (c6_83) (c6_84))) (combine6_splitR2 (c6_85) (combine6_splitT2 (c6_86) (c6_87))))))))) (combine6_splitR3 (c6_88) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_89) (combine6_splitT2 (combine6_splitR4 (c6_90) (combine6_splitR2 (combine6_splitT4 (c6_91) (c6_92)) (combine6_splitT4 (c6_93) (c6_94)))) (combine6_splitR4 (c6_95) (combine6_splitR2 (c6_96) (combine6_splitT4 (c6_97) (c6_98)))))) (combine6_splitR3 (c6_99) (combine6_splitR4 (c6_100) (c6_101)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_102) (c6_103)) (c6_104)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_105) (c6_106)) (combine6_splitR4 (c6_107) (combine6_splitT2 (c6_108) (c6_109)))) (c6_110))) (combine6_splitR4 (c6_111) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_112) (combine6_splitT2 (c6_113) (c6_114))) (combine6_splitT2 (c6_115) (c6_116))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_117) (combine6_splitR4 (c6_118) (c6_119))) (combine6_splitR3 (c6_120) (c6_121))) (combine6_splitR4 (c6_122) (combine6_splitT4 (c6_123) (c6_124))))))))))

end DualSmale
