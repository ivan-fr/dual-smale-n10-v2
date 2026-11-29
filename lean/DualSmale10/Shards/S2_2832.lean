import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,814611,873102,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,873102,902347,196608,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,902347,931593,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,902347,931593,212992,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,873102,931593,196608,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,873102,931593,196608,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,873102,931593,196608,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,873102,902347,196608,229376⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,902347,931593,196608,229376⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (t6_1_s_t_3)) (.splitT2 (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR4 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,873102,931593,196608,229376⟩ t6_1 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (t6_1_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR4 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨46,43⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-18⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,873102,902347,229376,262144⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,902347,931593,229376,245760⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,902347,931593,245760,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,902347,931593,245760,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,902347,931593,245760,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,902347,931593,229376,245760⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,902347,931593,245760,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,902347,931593,229376,262144⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitR2 (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,902347,931593,229376,262144⟩ t6_3 = true := combine6_splitR3 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitR2 (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,902347,931593,229376,245760⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,902347,931593,229376,245760⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,60⟩ ⟨0,0⟩ ⟨5,-14⟩ ⟨128,9⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,902347,931593,245760,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,902347,931593,229376,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,814611,873102,196608,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,873102,931593,196608,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,873102,902347,229376,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,902347,931593,229376,245760⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,902347,931593,245760,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,814611,931593,196608,262144⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitR4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (.splitR4 (t6_5_s_t_2) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))))) (t6_5_s_t_5)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,814611,931593,196608,262144⟩ t6_5 = true := combine6_splitR3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitR4 (t6_5_s_c_2) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))))) (t6_5_s_c_5)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,814611,873102,196608,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,873102,931593,196608,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨46,89⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨128,5⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,873102,931593,229376,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,873102,931593,229376,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,814611,931593,196608,262144⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3)))

def s2_tree_2832 : Polar6DTree :=
  .splitT3 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitR4 (t6_2) (.splitT2 (t6_3) (t6_4))))) (.splitT2 (t6_5) (t6_6))

theorem s2_cert_2832 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,814611,931593,196608,262144⟩ s2_tree_2832 = true :=
  combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitT2 (c6_3) (c6_4))))) (combine6_splitT2 (c6_5) (c6_6))

end DualSmale
