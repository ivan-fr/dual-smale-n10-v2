import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,15⟩ ⟨64,-12⟩ ⟨0,-6⟩ ⟨-6,-41⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,944209,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,25⟩ ⟨1,17⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,902757,944209,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,21⟩ ⟨0,25⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,902757,944209,131072,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,944209,131072,163840⟩ t6_0 = true := combine6_splitR3 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,944209,954203,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,43⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,944209,954203,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,944209,954203,147456,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,44⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,944209,954203,147456,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,131072,163840⟩ t6_1 = true := combine6_splitT4 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨-8,-32⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,-10⟩ ⟨0,-37⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,131072,147456⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,131072,147456⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-1,-53⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,131072,147456⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitT2 (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,131072,147456⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨0,0⟩ ⟨-16,-64⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,131072,147456⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,131072,147456⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-13,-53⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,131072,147456⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,131072,147456⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,9⟩ ⟨0,-1⟩ ⟨0,-50⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,131072,147456⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT2 (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,131072,147456⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,964935,131072,147456⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,52⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,964935,985661,131072,147456⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,6⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,964935,985661,131072,147456⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,964935,131072,147456⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,44⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,964935,985661,131072,147456⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (.splitR3 (.skip) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,131072,147456⟩ t6_4 = true := combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,147456,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,147456,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,147456,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,147456,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,147456,163840⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,147456,163840⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,147456,163840⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,23⟩ ⟨0,0⟩ ⟨10,-100⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,147456,163840⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4))) (.splitT3 (.splitR2 (t6_5_s_t_5) (t6_5_s_t_6)) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,147456,163840⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4))) (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_5) (t6_5_s_c_6)) (t6_5_s_c_7)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨6,-52⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,147456,163840⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,147456,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨2,-29⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,147456,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,147456,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,147456,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,147456,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,147456,163840⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,147456,163840⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-3,-60⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,147456,163840⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT3 (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR2 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,147456,163840⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR2 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨8,16⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,163840,196608⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨58,0⟩ ⟨13,-64⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,902757,985661,163840,196608⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,956825,131072,147456⟩ ⟨1,902757,985661,163840,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,956825,985661,131072,147456⟩ ⟨1,902757,944209,163840,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,956825,971243,131072,139264⟩ ⟨1,944209,985661,163840,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,971243,985661,131072,139264⟩ ⟨1,944209,985661,163840,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,50⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,956825,985661,139264,147456⟩ ⟨1,944209,985661,163840,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (.splitT3 (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,902757,985661,163840,196608⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,948960,131072,147456⟩ ⟨1,902757,969932,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,948960,969932,131072,139264⟩ ⟨1,902757,969932,163840,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,948960,969932,139264,147456⟩ ⟨1,902757,969932,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,902757,985661,163840,196608⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,902757,944209,163840,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,131072,147456⟩ ⟨1,944209,985661,163840,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨-3,-16⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,131072,147456⟩ ⟨1,944209,985661,163840,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,902757,944209,163840,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-61⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,977796,131072,147456⟩ ⟨1,944209,977796,163840,180224⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-58⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,977796,131072,147456⟩ ⟨1,944209,977796,180224,196608⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,163840,180224⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨-3,-53⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,180224,196608⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitR2 (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitT4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,902757,985661,163840,196608⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitT4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,28⟩ ⟨28,-57⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,147456,155648⟩ ⟨1,902757,954203,163840,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,9⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,155648,163840⟩ ⟨1,902757,954203,163840,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,28⟩ ⟨28,-57⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,147456,163840⟩ ⟨1,902757,954203,163840,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,902757,985661,163840,196608⟩ t6_13 = true := combine6_splitT2 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,-58⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,956825,147456,163840⟩ ⟨1,902757,985661,163840,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,902757,944209,163840,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,49⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,956825,985661,147456,155648⟩ ⟨1,944209,985661,163840,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨-20,54⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,956825,985661,147456,155648⟩ ⟨1,944209,985661,163840,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,956825,971243,155648,163840⟩ ⟨1,944209,985661,163840,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,971243,985661,155648,163840⟩ ⟨1,944209,985661,163840,196608⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT3 (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,902757,985661,163840,196608⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,18⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-73⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,24⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-43⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,131072,163840⟩ t6_15 = true := combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,131072,147456⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-1⟩ ⟨0,-5⟩ ⟨1,-33⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,131072,147456⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨64,0⟩ ⟨0,-46⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,147456,163840⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,131072,163840⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨64,6⟩ ⟨0,-6⟩ ⟨6,-43⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,131072,147456⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-3,-45⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,131072,147456⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨64,14⟩ ⟨10,-37⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,147456,163840⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (t6_16_s_t_0) (.splitT4 (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2)) (t6_16_s_t_3))) (.splitR3 (t6_16_s_t_4) (.splitT4 (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6)) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,131072,163840⟩ t6_16 = true := combine6_splitT2 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2)) (t6_16_s_c_3))) (combine6_splitR3 (t6_16_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6)) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,928480,131072,147456⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,131072,147456⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-37,50⟩ ⟨0,25⟩ ⟨0,0⟩ ⟨128,-4⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,131072,147456⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,912260,933231,163840,180224⟩ ⟨1,902757,954203,147456,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-21,20⟩ ⟨0,25⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,933231,954203,163840,180224⟩ ⟨1,902757,954203,147456,163840⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,912260,933231,180224,196608⟩ ⟨1,902757,954203,147456,163840⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨-19,26⟩ ⟨0,14⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,933231,954203,180224,196608⟩ ⟨1,902757,954203,147456,163840⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT4 (.splitR4 (t6_17_s_t_1) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT3 (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,131072,163840⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,37⟩ ⟨0,31⟩ ⟨64,-1⟩ ⟨1,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,928480,163840,180224⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,18⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,-48⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,163840,180224⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨7,-52⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,928480,954203,163840,180224⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_18_s_t_1)) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,163840,180224⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_1)) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,180224,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,37⟩ ⟨4,43⟩ ⟨64,-4⟩ ⟨9,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,928480,180224,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨64,-3⟩ ⟨0,-8⟩ ⟨-3,-50⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,180224,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,180224,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Combo ⟨4,13⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,912260,938474,163840,196608⟩ ⟨1,902757,920615,180224,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,912260,938474,163840,196608⟩ ⟨1,920615,938474,180224,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,928480,180224,196608⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,1⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,928480,954203,180224,196608⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (t6_19_s_t_3) (.splitR2 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,180224,196608⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 (t6_19_s_c_3) (combine6_splitR2 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_20 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,131072,163840⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-10⟩ ⟨0,-37⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,131072,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,131072,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,131072,147456⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-52⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,147456,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT3 (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,131072,163840⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-52⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,131072,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-47⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,131072,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-1⟩ ⟨0,-6⟩ ⟨0,-48⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,131072,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT3 (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,131072,163840⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,131072,163840⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-13⟩ ⟨0,-33⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,131072,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT3 (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,131072,163840⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨128,0⟩ ⟨0,-3⟩ ⟨0,-81⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,131072,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,131072,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨4,-39⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,131072,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT3 (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,131072,163840⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_26 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,131072,163840⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-12,-58⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,131072,147456⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-61⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,147456,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,-50⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,131072,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-1,-51⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,131072,163840⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT3 (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,131072,163840⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨0,0⟩ ⟨5,-32⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,131072,147456⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,147456,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨5,-54⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,131072,147456⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,147456,163840⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,131072,163840⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,131072,163840⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,131072,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,964935,131072,147456⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,964935,985661,131072,147456⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,964935,147456,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,964935,985661,147456,163840⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-2,-49⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,131072,163840⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,131072,163840⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4))) (.splitR2 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,131072,163840⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4))) (combine6_splitR2 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-60⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,131072,147456⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-61⟩ 9
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,147456,163840⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,131072,147456⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,131072,147456⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,147456,163840⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,147456,163840⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT3 (.splitR2 (t6_31_s_t_1) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR2 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,131072,163840⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_1) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR2 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,163840,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,163840,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨128,11⟩ ⟨0,-11⟩ ⟨5,-85⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,936344,969932,163840,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,163840,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,163840,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-13⟩ ⟨-1,-5⟩ ⟨-9,-43⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,163840,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,7⟩ ⟨0,-2⟩ ⟨0,-47⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,163840,196608⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT2 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR4 (t6_32_s_t_3) (.splitT3 (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,163840,196608⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)) (t6_32_s_c_6))))
private def t6_33 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,163840,196608⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,163840,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,163840,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,163840,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨4,-49⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,163840,180224⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-52⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,180224,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT3 (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,163840,196608⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,163840,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,163840,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,163840,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨13,-45⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,163840,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-40⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,163840,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT3 (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,163840,196608⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,163840,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,13⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,945028,163840,180224⟩ ⟨1,902757,969932,163840,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,945028,969932,163840,180224⟩ ⟨1,902757,936344,163840,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,30⟩ ⟨24,-61⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,945028,969932,163840,180224⟩ ⟨1,936344,969932,163840,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,13⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,945028,180224,196608⟩ ⟨1,902757,969932,163840,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,945028,969932,180224,196608⟩ ⟨1,902757,936344,163840,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,-3⟩ ⟨6,-64⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,945028,969932,180224,196608⟩ ⟨1,936344,969932,163840,196608⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT3 (.splitR3 (t6_36_s_t_1) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR3 (t6_36_s_t_4) (.splitR4 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,163840,196608⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_1) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR3 (t6_36_s_c_4) (combine6_splitR4 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,163840,196608⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,902757,944209,163840,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,163840,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,163840,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,902757,944209,163840,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,163840,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨-2,-64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,163840,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR4 (t6_38_s_t_3) (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,902757,985661,163840,196608⟩ t6_38 = true := combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,902757,944209,163840,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-12,-58⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,163840,180224⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,180224,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,902757,944209,163840,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,163840,180224⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨9,-58⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,163840,180224⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,180224,196608⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-8,-53⟩ 4
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,180224,196608⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (.splitT4 (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR2 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,902757,985661,163840,196608⟩ t6_39 = true := combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR2 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_40 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,196608,262144⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,46⟩ ⟨0,42⟩ ⟨13,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,912260,938474,131072,147456⟩ ⟨1,902757,938474,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,34⟩ ⟨64,9⟩ ⟨17,-64⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,912260,938474,131072,147456⟩ ⟨1,902757,938474,229376,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,912260,933231,131072,147456⟩ ⟨1,902757,954203,196608,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-12,-58⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,933231,954203,131072,147456⟩ ⟨1,902757,954203,196608,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,24⟩ ⟨64,-7⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,912260,954203,131072,147456⟩ ⟨1,902757,954203,229376,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-38,49⟩ ⟨6,64⟩ ⟨32,0⟩ ⟨58,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,912260,938474,147456,163840⟩ ⟨1,902757,938474,196608,229376⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-56⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,912260,938474,147456,163840⟩ ⟨1,902757,938474,229376,262144⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨64,-6⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,912260,954203,147456,163840⟩ ⟨1,902757,954203,196608,262144⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4))) (.splitR2 (.splitT4 (t6_41_s_t_5) (t6_41_s_t_6)) (t6_41_s_t_7))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,196608,262144⟩ t6_41 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4))) (combine6_splitR2 (combine6_splitT4 (t6_41_s_c_5) (t6_41_s_c_6)) (t6_41_s_c_7))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,32⟩ ⟨64,1⟩ ⟨5,-23⟩ ⟨0,-20⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,196608,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,196608,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-6⟩ ⟨-1,-39⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,196608,229376⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,7⟩ ⟨2,-26⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,196608,229376⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,902757,954203,229376,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,28⟩ ⟨64,0⟩ ⟨2,-23⟩ ⟨0,-18⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,229376,262144⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨64,1⟩ ⟨6,-34⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,902757,954203,229376,262144⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (t6_42_s_t_0) (.splitT2 (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3))) (.splitR3 (t6_42_s_t_4) (.splitR2 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,196608,262144⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3))) (combine6_splitR3 (t6_42_s_c_4) (combine6_splitR2 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_43 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,196608,262144⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,936344,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨128,0⟩ ⟨-5,-96⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,936344,969932,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨128,26⟩ ⟨17,-68⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,969932,196608,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-2⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,969932,229376,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨32,1⟩ ⟨1,-17⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,969932,229376,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,196608,262144⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,131072,147456⟩ ⟨1,944209,985661,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,131072,147456⟩ ⟨1,944209,985661,196608,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,196608,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,196608,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT3 (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,196608,229376⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,196608,229376⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,131072,147456⟩ ⟨1,944209,985661,196608,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,131072,147456⟩ ⟨1,944209,985661,196608,229376⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨6,-41⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,196608,229376⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,196608,229376⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT3 (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,196608,229376⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,229376,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,229376,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,229376,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-41⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,229376,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,229376,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT3 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,229376,262144⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,229376,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨1,-42⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,229376,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,0⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,229376,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-42⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,229376,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-40⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,229376,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,229376,262144⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,948960,131072,147456⟩ ⟨1,902757,969932,196608,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,948960,969932,131072,147456⟩ ⟨1,902757,969932,196608,229376⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-62⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,948960,969932,131072,147456⟩ ⟨1,902757,969932,196608,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,147456,163840⟩ ⟨1,902757,936344,196608,229376⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,9⟩ ⟨1,-50⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,147456,163840⟩ ⟨1,936344,969932,196608,229376⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,147456,163840⟩ ⟨1,902757,936344,196608,229376⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨128,19⟩ ⟨11,-91⟩ ⟨0,-1⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,147456,163840⟩ ⟨1,936344,969932,196608,229376⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨128,19⟩ ⟨9,-66⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,969932,229376,262144⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_49_s_t_0) (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT2 (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6)))) (t6_49_s_t_7)
private theorem c6_49 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,196608,262144⟩ t6_49 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6)))) (t6_49_s_c_7)
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,196608,229376⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,196608,229376⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨1,-40⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,196608,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨4,-41⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,196608,229376⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,196608,229376⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT3 (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,196608,229376⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,131072,147456⟩ ⟨1,944209,985661,196608,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,131072,147456⟩ ⟨1,944209,985661,196608,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-1,-53⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,196608,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨-1,-52⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,196608,212992⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,8⟩ ⟨6,-39⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,212992,229376⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT3 (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR2 (t6_51_s_t_3) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,196608,229376⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR2 (t6_51_s_c_3) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,229376,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨7,-34⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,229376,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,13⟩ ⟨10,-36⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,229376,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨3,-37⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,229376,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,-1⟩ ⟨1,-37⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,229376,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT3 (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,229376,262144⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,229376,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨7,-34⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,229376,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨128,-12⟩ ⟨2,-71⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,229376,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-1⟩ ⟨1,-39⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,229376,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-6⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,229376,262144⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT3 (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,229376,262144⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨64,0⟩ ⟨1,-18⟩ ⟨0,-18⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,196608,229376⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨16,-2⟩ ⟨0,-6⟩ ⟨0,-4⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,229376,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,196608,262144⟩ t6_54 = true := combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,196608,229376⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨64,2⟩ ⟨2,-40⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,196608,229376⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨64,4⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,196608,229376⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)
private theorem c6_55 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,196608,229376⟩ t6_55 = true := combine6_splitT2 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,229376,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,229376,245760⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,-85⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,245760,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,14⟩ ⟨64,-5⟩ ⟨-1,-37⟩ ⟨-1,-5⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,229376,245760⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,163840,180224⟩ ⟨1,902757,954203,245760,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-50⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,902757,954203,245760,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT2 (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT4 (t6_56_s_t_3) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,229376,262144⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT4 (t6_56_s_c_3) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,28⟩ ⟨64,0⟩ ⟨0,-22⟩ ⟨0,-22⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,22⟩ ⟨64,-4⟩ ⟨0,-17⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,902757,938474,229376,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,196608,262144⟩ t6_57 = true := combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨64,0⟩ ⟨2,-34⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,196608,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,196608,229376⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨64,4⟩ ⟨5,-34⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,196608,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-3⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,229376,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,229376,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨64,-3⟩ ⟨1,-32⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,229376,262144⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT2 (t6_58_s_t_4) (.splitR3 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,196608,262144⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT2 (t6_58_s_c_4) (combine6_splitR3 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,196608,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-2⟩ ⟨-2,-38⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,196608,229376⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-5⟩ ⟨-5,-40⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,196608,229376⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,902757,969932,196608,229376⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,229376,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,229376,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,229376,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,0⟩ ⟨0,-46⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,229376,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,229376,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨128,3⟩ ⟨0,-84⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,936344,969932,229376,262144⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT2 (.splitR4 (t6_60_s_t_1) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,902757,969932,229376,262144⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_1) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,196608,229376⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨128,13⟩ ⟨0,-101⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,196608,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,196608,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,-5⟩ ⟨0,-36⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,196608,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT3 (t6_62_s_t_1) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,196608,229376⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT3 (t6_62_s_c_1) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,196608,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,196608,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,196608,229376⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,196608,229376⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,15⟩ ⟨5,-44⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,196608,229376⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT3 (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,196608,229376⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,229376,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,902757,944209,229376,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,229376,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,229376,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,902757,944209,229376,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,0⟩ ⟨0,-42⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,229376,262144⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,956825,180224,196608⟩ ⟨1,902757,985661,229376,262144⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨0,-116⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,956825,985661,180224,196608⟩ ⟨1,902757,985661,229376,262144⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitT3 (.splitT2 (.splitR4 (t6_64_s_t_1) (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5))) (.splitR3 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,229376,262144⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_1) (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5))) (combine6_splitR3 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,13⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,945028,163840,180224⟩ ⟨1,902757,969932,196608,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,945028,969932,163840,172032⟩ ⟨1,902757,969932,196608,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,15⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,945028,969932,172032,180224⟩ ⟨1,902757,969932,196608,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,13⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,945028,180224,196608⟩ ⟨1,902757,969932,196608,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,945028,969932,180224,196608⟩ ⟨1,902757,936344,196608,229376⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨-13,-64⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,945028,969932,180224,196608⟩ ⟨1,936344,969932,196608,229376⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT3 (.splitR3 (t6_65_s_t_1) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR3 (t6_65_s_t_4) (.splitR4 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,902757,969932,196608,229376⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR3 (t6_65_s_c_4) (combine6_splitR4 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,229376,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,229376,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,936344,969932,229376,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,-2⟩ ⟨1,-31⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,229376,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitT2 (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2)) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,969932,163840,196608⟩ ⟨1,902757,969932,229376,262144⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2)) (t6_66_s_c_3))
private def t6_67 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_67 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,196608,229376⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,196608,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,196608,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,196608,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨3,-41⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,196608,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT3 (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,196608,229376⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨1,-53⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,196608,229376⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,16⟩ ⟨3,-44⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,196608,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨1,-54⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,196608,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨-13,-107⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,196608,229376⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT3 (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,196608,229376⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,229376,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,229376,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-1⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,985661,229376,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,229376,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,2⟩ ⟨2,-33⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,985661,229376,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitT2 (.splitR4 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,229376,262144⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-43⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,131072,147456⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,23⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-52⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,131072,147456⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,928480,131072,147456⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨18,32⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨11,-60⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,928480,954203,131072,147456⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (t6_71_s_t_0) (.splitR2 (t6_71_s_t_1) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3)))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,131072,147456⟩ t6_71 = true := combine6_splitT3 (t6_71_s_c_0) (combine6_splitR2 (t6_71_s_c_1) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,928480,131072,147456⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,928480,941341,131072,139264⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨12,-24⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,941341,954203,131072,139264⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨64,21⟩ ⟨0,-5⟩ ⟨21,-48⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,928480,954203,139264,147456⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,27⟩ ⟨64,0⟩ ⟨0,-18⟩ ⟨0,-18⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,131072,147456⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨1,-8⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,131072,147456⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR4 (t6_72_s_t_0) (.splitT4 (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR3 (.skip) (t6_72_s_t_3)))) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,131072,147456⟩ t6_72 = true := combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_3)))) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,928480,147456,163840⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,928480,954203,147456,163840⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,14⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-6,-51⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,928480,954203,147456,163840⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,-49⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,928480,954203,147456,163840⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,928480,954203,147456,163840⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,928480,954203,147456,163840⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨64,3⟩ ⟨0,-5⟩ ⟨3,-32⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,928480,954203,147456,163840⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT3 (.splitR2 (t6_73_s_t_1) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitR2 (t6_73_s_t_4) (.splitT2 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,147456,163840⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_73_s_c_1) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitR2 (t6_73_s_c_4) (combine6_splitT2 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,27⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨4,-17⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,928480,147456,163840⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨64,1⟩ ⟨0,-3⟩ ⟨6,-45⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,928480,954203,147456,155648⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨64,8⟩ ⟨0,-11⟩ ⟨8,-39⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,928480,954203,155648,163840⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,928480,954203,147456,155648⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,928480,954203,155648,163840⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,-114⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,928480,954203,155648,163840⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_74_s_t_1)) (.splitR3 (.skip) (t6_74_s_t_2))) (.splitT4 (t6_74_s_t_3) (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,147456,163840⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_2))) (combine6_splitT4 (t6_74_s_c_3) (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_75 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,131072,163840⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,131072,163840⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨64,-7⟩ ⟨-1,-6⟩ ⟨-4,-39⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,131072,163840⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨2,-29⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,131072,147456⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-52⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,147456,163840⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,131072,163840⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,131072,163840⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-3,-42⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,131072,163840⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR4 (t6_76_s_t_0) (.splitT2 (t6_76_s_t_1) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3)))) (.splitR4 (t6_76_s_t_4) (.splitT2 (t6_76_s_t_5) (t6_76_s_t_6)))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,131072,163840⟩ t6_76 = true := combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT2 (t6_76_s_c_1) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3)))) (combine6_splitR4 (t6_76_s_c_4) (combine6_splitT2 (t6_76_s_c_5) (t6_76_s_c_6)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,131072,163840⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-8,-53⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,131072,147456⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,-52⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,147456,163840⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,-53⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,131072,147456⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-3,-54⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,147456,163840⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT3 (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,131072,163840⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,131072,163840⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,131072,147456⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,131072,147456⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨7,-49⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,147456,163840⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-8⟩ ⟨-1,-5⟩ ⟨-5,-43⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,131072,163840⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,131072,163840⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2)) (t6_78_s_t_3)) (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,131072,163840⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2)) (t6_78_s_c_3)) (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,131072,163840⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-7,-45⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,131072,163840⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,131072,163840⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,131072,163840⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,-52⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,131072,147456⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,147456,163840⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-40⟩ 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,131072,163840⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,131072,163840⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT2 (.splitT3 (t6_79_s_t_1) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT3 (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR2 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,131072,163840⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_79_s_c_1) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR2 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_80 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,131072,163840⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,131072,163840⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨7,-41⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,131072,163840⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,131072,163840⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨5,-87⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,131072,147456⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,131072,147456⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,131072,147456⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,953138,147456,163840⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,953138,969932,147456,163840⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR4 (t6_81_s_t_2) (.splitT4 (.splitT2 (t6_81_s_t_3) (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5))) (.splitR4 (t6_81_s_t_6) (t6_81_s_t_7))))
private theorem c6_81 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,131072,163840⟩ t6_81 = true := combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR4 (t6_81_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_81_s_c_3) (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5))) (combine6_splitR4 (t6_81_s_c_6) (t6_81_s_c_7))))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,131072,163840⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨10,-49⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,131072,147456⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨4,-49⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,147456,163840⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,964935,131072,147456⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,964935,985661,131072,147456⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,-50⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,147456,163840⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT3 (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitT4 (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4)) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,131072,163840⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4)) (t6_82_s_c_5)))
private def t6_83 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_83 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,131072,163840⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,964935,131072,147456⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,964935,985661,131072,147456⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,147456,163840⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-5,-53⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,147456,163840⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,964935,131072,147456⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,964935,985661,131072,147456⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,147456,163840⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,147456,163840⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT4 (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitR2 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,985661,131072,163840⟩ t6_84 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitR2 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,131072,163840⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,18⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨1,-74⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,131072,163840⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-39⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,131072,163840⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,131072,163840⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-34⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,131072,163840⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR4 (t6_85_s_t_0) (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,131072,163840⟩ t6_85 = true := combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨20,27⟩ ⟨64,2⟩ ⟨0,-31⟩ ⟨0,-18⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,928480,163840,180224⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨61,7⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,928480,954203,163840,180224⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,928480,954203,163840,180224⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨2,-48⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,928480,954203,163840,180224⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,26⟩ ⟨64,0⟩ ⟨0,-30⟩ ⟨0,-17⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,928480,180224,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,7⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,928480,954203,180224,196608⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-3,-62⟩ 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,928480,954203,180224,196608⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR4 (t6_86_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_86_s_t_1)) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3)))) (.splitR4 (t6_86_s_t_4) (.splitT2 (.splitR3 (.skip) (t6_86_s_t_5)) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,163840,196608⟩ t6_86 = true := combine6_splitT4 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_1)) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3)))) (combine6_splitR4 (t6_86_s_c_4) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_5)) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,37⟩ ⟨64,-9⟩ ⟨0,-27⟩ ⟨0,-18⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,163840,196608⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,912260,229376,262144⟩ ⟨1,902757,954203,163840,196608⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,163840,196608⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,163840,196608⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨64,1⟩ ⟨0,-26⟩ ⟨1,-9⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,163840,196608⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,163840,196608⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-28⟩ 4
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,163840,196608⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR2 (t6_87_s_t_0) (.splitT2 (.splitR3 (t6_87_s_t_1) (t6_87_s_t_2)) (t6_87_s_t_3))) (.splitR2 (t6_87_s_t_4) (.splitT2 (t6_87_s_t_5) (t6_87_s_t_6)))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,163840,196608⟩ t6_87 = true := combine6_splitT2 (combine6_splitR2 (t6_87_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_87_s_c_1) (t6_87_s_c_2)) (t6_87_s_c_3))) (combine6_splitR2 (t6_87_s_c_4) (combine6_splitT2 (t6_87_s_c_5) (t6_87_s_c_6)))
private def t6_88 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_88 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,163840,196608⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,163840,196608⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,11⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,985661,163840,180224⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,964935,163840,180224⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-1,-6⟩ ⟨0,-61⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,964935,985661,163840,180224⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,964935,180224,196608⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,964935,985661,180224,196608⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT4 (.splitR2 (t6_89_s_t_1) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,163840,196608⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_89_s_c_1) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,163840,196608⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,964935,163840,180224⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨-2,-64⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,964935,985661,163840,180224⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,180224,196608⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨0,-92⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,180224,196608⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-1⟩ ⟨0,-53⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,180224,196608⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT4 (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR2 (t6_90_s_t_3) (.splitT2 (t6_90_s_t_4) (t6_90_s_t_5))))
private theorem c6_90 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,163840,196608⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR2 (t6_90_s_c_3) (combine6_splitT2 (t6_90_s_c_4) (t6_90_s_c_5))))
private def t6_91 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_91 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,163840,196608⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,163840,196608⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,163840,196608⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-40⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,163840,196608⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,163840,196608⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨2,-43⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,163840,196608⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,163840,196608⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,163840,196608⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,163840,196608⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_92_s_t_0) (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR4 (t6_92_s_t_3) (.splitR2 (t6_92_s_t_4) (t6_92_s_t_5)))) (.splitR4 (t6_92_s_t_6) (t6_92_s_t_7))
private theorem c6_92 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,163840,196608⟩ t6_92 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR4 (t6_92_s_c_3) (combine6_splitR2 (t6_92_s_c_4) (t6_92_s_c_5)))) (combine6_splitR4 (t6_92_s_c_6) (t6_92_s_c_7))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,163840,196608⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,163840,196608⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,163840,196608⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-1,-50⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,163840,180224⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,180224,196608⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitT3 (.splitR2 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,163840,196608⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,163840,196608⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨5,-43⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,163840,196608⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,163840,180224⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-1,-58⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,180224,196608⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT3 (t6_94_s_t_1) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3)))
private theorem c6_94 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,163840,196608⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT3 (t6_94_s_c_1) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3)))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,163840,196608⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,163840,196608⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,-101⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,163840,196608⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,163840,196608⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,163840,196608⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-2⟩ ⟨0,-1⟩ ⟨1,-35⟩ 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,163840,196608⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-34⟩ 4
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,163840,196608⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR4 (t6_95_s_t_0) (.splitT3 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (.splitT3 (t6_95_s_t_4) (.splitR2 (t6_95_s_t_5) (t6_95_s_t_6))))
private theorem c6_95 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,163840,196608⟩ t6_95 = true := combine6_splitT2 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitT3 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (combine6_splitT3 (t6_95_s_c_4) (combine6_splitR2 (t6_95_s_c_5) (t6_95_s_c_6))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨23,28⟩ ⟨64,0⟩ ⟨0,-23⟩ ⟨0,-9⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,938474,196608,229376⟩ ⟨1,902757,938474,196608,229376⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,938474,229376,262144⟩ ⟨1,902757,938474,196608,229376⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (t6_96_s_t_0) (t6_96_s_t_1)
private theorem c6_96 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,196608,229376⟩ t6_96 = true := combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,196608,229376⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨32,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,196608,229376⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,196608,229376⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨64,0⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,196608,229376⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR3 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR3 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,196608,229376⟩ t6_97 = true := combine6_splitT2 (combine6_splitR3 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR3 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,912260,229376,262144⟩ ⟨1,902757,954203,196608,229376⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,196608,212992⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,212992,229376⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,212992,229376⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,912260,229376,262144⟩ ⟨1,902757,954203,196608,229376⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,196608,212992⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,928480,212992,229376⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,928480,954203,212992,229376⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR3 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (.splitR2 (t6_98_s_t_2) (t6_98_s_t_3)))) (.splitR3 (t6_98_s_t_4) (.splitT4 (t6_98_s_t_5) (.splitR4 (t6_98_s_t_6) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,196608,229376⟩ t6_98 = true := combine6_splitT2 (combine6_splitR3 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (combine6_splitR2 (t6_98_s_c_2) (t6_98_s_c_3)))) (combine6_splitR3 (t6_98_s_c_4) (combine6_splitT4 (t6_98_s_c_5) (combine6_splitR4 (t6_98_s_c_6) (t6_98_s_c_7))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,229376,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,23⟩ ⟨64,-4⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,229376,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (t6_99_s_t_0) (t6_99_s_t_1)
private theorem c6_99 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,229376,262144⟩ t6_99 = true := combine6_splitR2 (t6_99_s_c_0) (t6_99_s_c_1)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,21⟩ ⟨64,-3⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,196608,229376⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,196608,229376⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨20,30⟩ ⟨128,0⟩ ⟨-1,-96⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,196608,229376⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,912260,229376,262144⟩ ⟨1,902757,954203,196608,229376⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,912260,954203,229376,262144⟩ ⟨1,902757,954203,196608,229376⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,196608,229376⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (t6_100_s_t_0) (.splitT3 (.splitR3 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitT2 (.splitR3 (t6_100_s_t_3) (t6_100_s_t_4)) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,196608,229376⟩ t6_100 = true := combine6_splitR2 (t6_100_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_100_s_c_3) (t6_100_s_c_4)) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨64,-1⟩ ⟨0,-15⟩ ⟨0,-8⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,229376,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,229376,262144⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨128,5⟩ ⟨0,-91⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,229376,245760⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,245760,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,229376,262144⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨64,-7⟩ ⟨0,-37⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,229376,262144⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,229376,262144⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,229376,262144⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR2 (t6_101_s_t_0) (.splitT2 (.splitR3 (t6_101_s_t_1) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitR3 (t6_101_s_t_4) (t6_101_s_t_5)))) (.splitR2 (t6_101_s_t_6) (t6_101_s_t_7))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,229376,262144⟩ t6_101 = true := combine6_splitT3 (combine6_splitR2 (t6_101_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_101_s_c_1) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitR3 (t6_101_s_c_4) (t6_101_s_c_5)))) (combine6_splitR2 (t6_101_s_c_6) (t6_101_s_c_7))
private def t6_102 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_102 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,196608,262144⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨64,0⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,196608,229376⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨0,-36⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,229376,245760⟩ ⟨1,902757,969932,196608,229376⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,229376,245760⟩ ⟨1,902757,936344,196608,229376⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,229376,245760⟩ ⟨1,936344,969932,196608,229376⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,245760,262144⟩ ⟨1,902757,936344,196608,229376⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,245760,262144⟩ ⟨1,936344,969932,196608,229376⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,245760,262144⟩ ⟨1,902757,936344,196608,229376⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,245760,262144⟩ ⟨1,936344,969932,196608,229376⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (t6_103_s_t_0) (.splitT3 (.splitT2 (t6_103_s_t_1) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitT2 (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5)) (.splitR4 (t6_103_s_t_6) (t6_103_s_t_7))))
private theorem c6_103 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,196608,229376⟩ t6_103 = true := combine6_splitT3 (t6_103_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_103_s_c_1) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5)) (combine6_splitR4 (t6_103_s_c_6) (t6_103_s_c_7))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,2⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,196608,229376⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,196608,229376⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,-6⟩ ⟨3,-38⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,196608,229376⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,5⟩ ⟨0,-5⟩ ⟨0,-34⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,196608,229376⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-6⟩ ⟨0,-39⟩ 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,196608,229376⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-3⟩ ⟨0,-40⟩ 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,196608,229376⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (t6_104_s_t_0) (.splitR4 (t6_104_s_t_1) (.splitT3 (.splitR2 (t6_104_s_t_2) (t6_104_s_t_3)) (.splitR2 (t6_104_s_t_4) (t6_104_s_t_5))))
private theorem c6_104 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,196608,229376⟩ t6_104 = true := combine6_splitT2 (t6_104_s_c_0) (combine6_splitR4 (t6_104_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_2) (t6_104_s_c_3)) (combine6_splitR2 (t6_104_s_c_4) (t6_104_s_c_5))))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,196608,229376⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,196608,212992⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,196608,212992⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,964935,212992,229376⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,964935,985661,212992,229376⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitT4 (.splitT2 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitR4 (t6_105_s_t_3) (t6_105_s_t_4)))
private theorem c6_105 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,196608,229376⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitR4 (t6_105_s_c_3) (t6_105_s_c_4)))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,229376,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-57⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,196608,212992⟩ ⟨1,936344,969932,229376,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,212992,229376⟩ ⟨1,936344,969932,229376,262144⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,229376,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,229376,262144⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitR4 (t6_106_s_t_0) (.splitT3 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR4 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,229376,262144⟩ t6_106 = true := combine6_splitT2 (combine6_splitR4 (t6_106_s_c_0) (combine6_splitT3 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR4 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,229376,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,229376,262144⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,229376,262144⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,229376,262144⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,229376,245760⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,245760,262144⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitR4 (t6_107_s_t_0) (.splitR2 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR4 (t6_107_s_t_3) (.splitT4 (t6_107_s_t_4) (t6_107_s_t_5)))
private theorem c6_107 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,229376,262144⟩ t6_107 = true := combine6_splitT2 (combine6_splitR4 (t6_107_s_c_0) (combine6_splitR2 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR4 (t6_107_s_c_3) (combine6_splitT4 (t6_107_s_c_4) (t6_107_s_c_5)))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,229376,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,229376,262144⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,229376,262144⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,229376,262144⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,229376,262144⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitT3 (.splitR2 (t6_108_s_t_1) (t6_108_s_t_2)) (.splitR2 (t6_108_s_t_3) (t6_108_s_t_4)))
private theorem c6_108 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,229376,262144⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_108_s_c_1) (t6_108_s_c_2)) (combine6_splitR2 (t6_108_s_c_3) (t6_108_s_c_4)))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,229376,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨0,-87⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,229376,262144⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,229376,262144⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,229376,262144⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-50⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,229376,262144⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitT3 (.splitR2 (t6_109_s_t_1) (t6_109_s_t_2)) (.splitR2 (t6_109_s_t_3) (t6_109_s_t_4)))
private theorem c6_109 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,229376,262144⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_109_s_c_1) (t6_109_s_c_2)) (combine6_splitR2 (t6_109_s_c_3) (t6_109_s_c_4)))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,229376,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,229376,262144⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,-92⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,229376,262144⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,229376,262144⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,229376,262144⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR4 (t6_110_s_t_0) (.splitT3 (.splitR2 (t6_110_s_t_1) (t6_110_s_t_2)) (.splitR2 (t6_110_s_t_3) (t6_110_s_t_4)))
private theorem c6_110 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,229376,262144⟩ t6_110 = true := combine6_splitR4 (t6_110_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_110_s_c_1) (t6_110_s_c_2)) (combine6_splitR2 (t6_110_s_c_3) (t6_110_s_c_4)))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,229376,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,229376,262144⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-13⟩ ⟨0,-33⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,229376,262144⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,245760,262144⟩ ⟨1,944209,985661,229376,262144⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,245760,262144⟩ ⟨1,944209,985661,229376,262144⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitT3 (.splitR2 (t6_111_s_t_1) (t6_111_s_t_2)) (.splitR3 (t6_111_s_t_3) (t6_111_s_t_4)))
private theorem c6_111 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,229376,262144⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_111_s_c_1) (t6_111_s_c_2)) (combine6_splitR3 (t6_111_s_c_3) (t6_111_s_c_4)))
private def t6_112 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_112 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,196608,262144⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨128,12⟩ ⟨0,-91⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,196608,212992⟩ ⟨1,902757,969932,196608,229376⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨128,12⟩ ⟨0,-100⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,212992,229376⟩ ⟨1,902757,969932,196608,229376⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,196608,229376⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,196608,212992⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,212992,229376⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,196608,229376⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,196608,229376⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitT3 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT2 (.splitR4 (t6_113_s_t_2) (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4))) (.splitR4 (t6_113_s_t_5) (t6_113_s_t_6)))
private theorem c6_113 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,196608,262144⟩ ⟨1,902757,969932,196608,229376⟩ t6_113 = true := combine6_splitT3 (combine6_splitT3 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_113_s_c_2) (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4))) (combine6_splitR4 (t6_113_s_c_5) (t6_113_s_c_6)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,-40⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,229376,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,229376,262144⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,229376,262144⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,229376,262144⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,229376,262144⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,229376,262144⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitT2 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT2 (.splitR4 (t6_114_s_t_2) (t6_114_s_t_3)) (.splitR4 (t6_114_s_t_4) (t6_114_s_t_5)))
private theorem c6_114 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,196608,262144⟩ ⟨1,902757,969932,229376,262144⟩ t6_114 = true := combine6_splitT3 (combine6_splitT2 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_114_s_c_2) (t6_114_s_c_3)) (combine6_splitR4 (t6_114_s_c_4) (t6_114_s_c_5)))
private def t6_115_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,196608,229376⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,196608,212992⟩ ⟨1,944209,985661,196608,229376⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,196608,212992⟩ ⟨1,944209,985661,196608,229376⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,18⟩ ⟨0,-1⟩ ⟨0,-108⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,196608,212992⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-61⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,212992,229376⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (t6_115_s_t_0) (.splitT3 (.splitR3 (t6_115_s_t_1) (t6_115_s_t_2)) (.splitT4 (t6_115_s_t_3) (t6_115_s_t_4)))
private theorem c6_115 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,196608,229376⟩ t6_115 = true := combine6_splitR4 (t6_115_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_115_s_c_1) (t6_115_s_c_2)) (combine6_splitT4 (t6_115_s_c_3) (t6_115_s_c_4)))
private def t6_116_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,196608,229376⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,196608,212992⟩ ⟨1,944209,985661,196608,229376⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,196608,212992⟩ ⟨1,944209,985661,196608,229376⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,196608,229376⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-37⟩ 4
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,196608,229376⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (t6_116_s_t_0) (.splitT3 (.splitR3 (t6_116_s_t_1) (t6_116_s_t_2)) (.splitR2 (t6_116_s_t_3) (t6_116_s_t_4)))
private theorem c6_116 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,196608,229376⟩ t6_116 = true := combine6_splitR4 (t6_116_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_116_s_c_1) (t6_116_s_c_2)) (combine6_splitR2 (t6_116_s_c_3) (t6_116_s_c_4)))
private def t6_117_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,196608,229376⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,196608,229376⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,-108⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,196608,229376⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,196608,229376⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,-95⟩ 6
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,196608,229376⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT2 (.splitR4 (t6_117_s_t_0) (.splitT3 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitR4 (t6_117_s_t_3) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,196608,229376⟩ t6_117 = true := combine6_splitT2 (combine6_splitR4 (t6_117_s_c_0) (combine6_splitT3 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitR4 (t6_117_s_c_3) (t6_117_s_c_4))
private def t6_118_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,229376,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨0,-43⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,229376,262144⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,1⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,229376,262144⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,212992,229376⟩ ⟨1,944209,985661,229376,262144⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,212992,229376⟩ ⟨1,944209,985661,229376,262144⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR4 (t6_118_s_t_0) (.splitT3 (.splitR2 (t6_118_s_t_1) (t6_118_s_t_2)) (.splitR3 (t6_118_s_t_3) (t6_118_s_t_4)))
private theorem c6_118 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,229376,262144⟩ t6_118 = true := combine6_splitR4 (t6_118_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_118_s_c_1) (t6_118_s_c_2)) (combine6_splitR3 (t6_118_s_c_3) (t6_118_s_c_4)))
private def t6_119_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,229376,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,13⟩ ⟨0,-104⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,229376,262144⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,229376,262144⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,229376,262144⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (t6_119_s_t_0) (.splitT3 (.splitR2 (t6_119_s_t_1) (t6_119_s_t_2)) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,229376,262144⟩ t6_119 = true := combine6_splitR4 (t6_119_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_119_s_c_1) (t6_119_s_c_2)) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,902757,944209,229376,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,229376,262144⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,-10⟩ ⟨0,-27⟩ 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,229376,262144⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,902757,944209,229376,262144⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,-44⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,229376,262144⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨128,5⟩ ⟨0,-95⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,229376,262144⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT2 (.splitR4 (t6_120_s_t_0) (.splitR2 (t6_120_s_t_1) (t6_120_s_t_2))) (.splitR4 (t6_120_s_t_3) (.splitR2 (t6_120_s_t_4) (t6_120_s_t_5)))
private theorem c6_120 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,902757,985661,229376,262144⟩ t6_120 = true := combine6_splitT2 (combine6_splitR4 (t6_120_s_c_0) (combine6_splitR2 (t6_120_s_c_1) (t6_120_s_c_2))) (combine6_splitR4 (t6_120_s_c_3) (combine6_splitR2 (t6_120_s_c_4) (t6_120_s_c_5)))
private def t6_121_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,902757,944209,229376,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,229376,262144⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-11⟩ ⟨0,-37⟩ 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,229376,262144⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,902757,944209,229376,262144⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-103⟩ 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,229376,262144⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT2 (.splitR4 (t6_121_s_t_0) (.splitR2 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitR4 (t6_121_s_t_3) (t6_121_s_t_4))
private theorem c6_121 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,902757,985661,229376,262144⟩ t6_121 = true := combine6_splitT2 (combine6_splitR4 (t6_121_s_c_0) (combine6_splitR2 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitR4 (t6_121_s_c_3) (t6_121_s_c_4))

def s2_tree_0759 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitT3 (.splitT4 (.splitR4 (t6_0) (.splitR3 (.skip) (.splitR2 (t6_1) (.splitT4 (.splitT3 (.splitT2 (t6_2) (t6_3)) (t6_4)) (.splitT2 (t6_5) (.splitR2 (t6_6) (t6_7))))))) (.splitR3 (t6_8) (.splitT3 (.splitR2 (t6_9) (.splitT2 (t6_10) (.splitR2 (t6_11) (t6_12)))) (.splitR2 (t6_13) (t6_14))))) (.splitR2 (.splitT4 (.splitT2 (.splitR2 (t6_15) (t6_16)) (t6_17)) (.splitT4 (t6_18) (t6_19))) (.splitT4 (.splitT2 (.splitR2 (.splitR3 (t6_20) (.splitT2 (t6_21) (t6_22))) (.splitR3 (t6_23) (.splitT2 (t6_24) (t6_25)))) (.splitR2 (.splitR3 (t6_26) (.splitT2 (t6_27) (t6_28))) (.splitR3 (t6_29) (.splitT2 (t6_30) (t6_31))))) (.splitT2 (.splitR2 (t6_32) (.splitR3 (t6_33) (.splitT2 (t6_34) (t6_35)))) (.splitR2 (t6_36) (.splitR3 (t6_37) (.splitT3 (t6_38) (t6_39)))))))) (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t6_40) (t6_41)) (t6_42)) (.splitR3 (t6_43) (.splitT2 (.splitR2 (t6_44) (.splitT4 (.splitT2 (t6_45) (t6_46)) (.splitT2 (t6_47) (t6_48)))) (.splitR2 (t6_49) (.splitT4 (.splitT2 (t6_50) (t6_51)) (.splitT2 (t6_52) (t6_53))))))) (.splitR2 (.splitT2 (.splitR2 (t6_54) (.splitT4 (t6_55) (t6_56))) (.splitR2 (t6_57) (t6_58))) (.splitT2 (.splitR2 (.splitT4 (t6_59) (t6_60)) (.splitT4 (.splitR3 (t6_61) (.splitT2 (t6_62) (t6_63))) (t6_64))) (.splitR2 (.splitT4 (t6_65) (t6_66)) (.splitT4 (.splitR3 (t6_67) (.splitT2 (t6_68) (t6_69))) (t6_70))))))) (.splitT4 (.splitT4 (.splitR2 (.splitT4 (.splitT2 (t6_71) (t6_72)) (.splitT2 (t6_73) (t6_74))) (.splitT2 (.splitR3 (t6_75) (.splitR2 (t6_76) (.splitT3 (.splitT2 (t6_77) (t6_78)) (t6_79)))) (.splitR3 (t6_80) (.splitR2 (t6_81) (.splitT3 (.splitT2 (t6_82) (.splitR4 (t6_83) (t6_84))) (t6_85)))))) (.splitR2 (.splitT3 (t6_86) (t6_87)) (.splitT2 (.splitR3 (t6_88) (.splitT3 (t6_89) (t6_90))) (.splitR3 (t6_91) (.splitR2 (t6_92) (.splitT3 (.splitT2 (t6_93) (t6_94)) (t6_95))))))) (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_96) (.splitT3 (t6_97) (t6_98))) (t6_99)) (.splitT4 (t6_100) (t6_101))) (.splitT2 (.splitR3 (t6_102) (.splitT4 (.splitR2 (t6_103) (.splitT3 (t6_104) (t6_105))) (.splitR2 (.splitT3 (t6_106) (t6_107)) (.splitT3 (.splitT2 (t6_108) (t6_109)) (.splitT2 (t6_110) (t6_111)))))) (.splitR3 (t6_112) (.splitR2 (.splitT4 (t6_113) (t6_114)) (.splitT4 (.splitT3 (.splitT2 (t6_115) (t6_116)) (t6_117)) (.splitT3 (.splitT2 (t6_118) (t6_119)) (.splitT3 (t6_120) (t6_121)))))))))

theorem s2_cert_0759 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,131072,262144⟩ ⟨1,902757,985661,131072,262144⟩ s2_tree_0759 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_2) (c6_3)) (c6_4)) (combine6_splitT2 (c6_5) (combine6_splitR2 (c6_6) (c6_7))))))) (combine6_splitR3 (c6_8) (combine6_splitT3 (combine6_splitR2 (c6_9) (combine6_splitT2 (c6_10) (combine6_splitR2 (c6_11) (c6_12)))) (combine6_splitR2 (c6_13) (c6_14))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_15) (c6_16)) (c6_17)) (combine6_splitT4 (c6_18) (c6_19))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (c6_20) (combine6_splitT2 (c6_21) (c6_22))) (combine6_splitR3 (c6_23) (combine6_splitT2 (c6_24) (c6_25)))) (combine6_splitR2 (combine6_splitR3 (c6_26) (combine6_splitT2 (c6_27) (c6_28))) (combine6_splitR3 (c6_29) (combine6_splitT2 (c6_30) (c6_31))))) (combine6_splitT2 (combine6_splitR2 (c6_32) (combine6_splitR3 (c6_33) (combine6_splitT2 (c6_34) (c6_35)))) (combine6_splitR2 (c6_36) (combine6_splitR3 (c6_37) (combine6_splitT3 (c6_38) (c6_39)))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (c6_40) (c6_41)) (c6_42)) (combine6_splitR3 (c6_43) (combine6_splitT2 (combine6_splitR2 (c6_44) (combine6_splitT4 (combine6_splitT2 (c6_45) (c6_46)) (combine6_splitT2 (c6_47) (c6_48)))) (combine6_splitR2 (c6_49) (combine6_splitT4 (combine6_splitT2 (c6_50) (c6_51)) (combine6_splitT2 (c6_52) (c6_53))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_54) (combine6_splitT4 (c6_55) (c6_56))) (combine6_splitR2 (c6_57) (c6_58))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_59) (c6_60)) (combine6_splitT4 (combine6_splitR3 (c6_61) (combine6_splitT2 (c6_62) (c6_63))) (c6_64))) (combine6_splitR2 (combine6_splitT4 (c6_65) (c6_66)) (combine6_splitT4 (combine6_splitR3 (c6_67) (combine6_splitT2 (c6_68) (c6_69))) (c6_70))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_71) (c6_72)) (combine6_splitT2 (c6_73) (c6_74))) (combine6_splitT2 (combine6_splitR3 (c6_75) (combine6_splitR2 (c6_76) (combine6_splitT3 (combine6_splitT2 (c6_77) (c6_78)) (c6_79)))) (combine6_splitR3 (c6_80) (combine6_splitR2 (c6_81) (combine6_splitT3 (combine6_splitT2 (c6_82) (combine6_splitR4 (c6_83) (c6_84))) (c6_85)))))) (combine6_splitR2 (combine6_splitT3 (c6_86) (c6_87)) (combine6_splitT2 (combine6_splitR3 (c6_88) (combine6_splitT3 (c6_89) (c6_90))) (combine6_splitR3 (c6_91) (combine6_splitR2 (c6_92) (combine6_splitT3 (combine6_splitT2 (c6_93) (c6_94)) (c6_95))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_96) (combine6_splitT3 (c6_97) (c6_98))) (c6_99)) (combine6_splitT4 (c6_100) (c6_101))) (combine6_splitT2 (combine6_splitR3 (c6_102) (combine6_splitT4 (combine6_splitR2 (c6_103) (combine6_splitT3 (c6_104) (c6_105))) (combine6_splitR2 (combine6_splitT3 (c6_106) (c6_107)) (combine6_splitT3 (combine6_splitT2 (c6_108) (c6_109)) (combine6_splitT2 (c6_110) (c6_111)))))) (combine6_splitR3 (c6_112) (combine6_splitR2 (combine6_splitT4 (c6_113) (c6_114)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_115) (c6_116)) (c6_117)) (combine6_splitT3 (combine6_splitT2 (c6_118) (c6_119)) (combine6_splitT3 (c6_120) (c6_121)))))))))

end DualSmale
