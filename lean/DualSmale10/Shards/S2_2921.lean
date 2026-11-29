import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,842136,945356,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,945356,1048576,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,842136,945356,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,945356,1048576,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,842136,1048576,0,131072⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,842136,945356,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,1048576,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,1048576,131072,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,842136,1048576,131072,196608⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,842136,893746,196608,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,893746,945356,196608,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,842136,945356,229376,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,18⟩ ⟨0,3⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,842136,945356,229376,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,10⟩ ⟨0,1⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,842136,945356,229376,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,842136,945356,196608,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,842136,945356,196608,229376⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,842136,945356,229376,262144⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4)))) (.splitR3 (t6_2_s_t_5) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,842136,945356,196608,262144⟩ t6_2 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4)))) (combine6_splitR3 (t6_2_s_c_5) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,945356,975175,196608,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,945356,975175,229376,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,945356,1048576,196608,262144⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,945356,996966,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,996966,1048576,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,945356,996966,229376,245760⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,945356,971161,245760,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,971161,996966,245760,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,945356,996966,245760,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,996966,1048576,229376,262144⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,996966,1048576,229376,262144⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (.splitT4 (t6_4_s_t_2) (.splitT2 (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))) (.splitT3 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,945356,1048576,196608,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_4_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))) (combine6_splitT3 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,1048576,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,945356,1048576,229376,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,945356,996966,229376,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,996966,1048576,229376,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,1048576,196608,262144⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,33⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,842136,945356,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,842136,893746,294912,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,893746,945356,294912,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨128,35⟩ ⟨0,9⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,842136,945356,262144,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨128,22⟩ ⟨0,5⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,842136,945356,262144,327680⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT4 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,842136,945356,262144,327680⟩ t6_6 = true := combine6_splitR3 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,842136,945356,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,842136,945356,294912,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,842136,945356,262144,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,842136,945356,262144,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,842136,945356,262144,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,842136,945356,262144,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,842136,945356,262144,327680⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR2 (t6_7_s_t_4) (.splitT2 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,842136,945356,262144,327680⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR2 (t6_7_s_c_4) (combine6_splitT2 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,842136,945356,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,842136,945356,294912,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,842136,945356,262144,327680⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,842136,945356,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,842136,945356,262144,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,842136,945356,262144,327680⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,842136,945356,262144,327680⟩ t6_9 = true := combine6_splitT2 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,945356,1048576,262144,294912⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,945356,971161,262144,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,971161,996966,262144,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,945356,996966,262144,278528⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-18⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,945356,996966,278528,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,945356,996966,278528,294912⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,945356,996966,262144,294912⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,996966,1048576,262144,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,996966,1048576,262144,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-8⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,996966,1022771,278528,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1022771,1048576,278528,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,996966,1048576,278528,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,996966,1048576,262144,294912⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,945356,996966,262144,278528⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,945356,996966,262144,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,945356,996966,262144,278528⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨32,-5⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,945356,996966,278528,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,945356,996966,278528,294912⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,21⟩ ⟨0,3⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,996966,1048576,262144,294912⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,996966,1048576,262144,294912⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,996966,1048576,262144,294912⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4))) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_13_s_t_5) (t6_13_s_t_6))) (t6_13_s_t_7))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,945356,1048576,262144,294912⟩ t6_13 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_13_s_c_5) (t6_13_s_c_6))) (t6_13_s_c_7))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,971161,294912,311296⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,971161,996966,294912,311296⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,996966,294912,311296⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,996966,311296,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (t6_14_s_t_3)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,996966,294912,327680⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (t6_14_s_c_3)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,25⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,996966,1022771,294912,311296⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1022771,1048576,294912,311296⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,996966,1022771,294912,311296⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1022771,1048576,294912,311296⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,28⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,996966,1048576,311296,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (t6_15_s_t_4)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,996966,1048576,294912,327680⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (t6_15_s_c_4)
private def t6_16 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,945356,1048576,262144,294912⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,945356,971161,262144,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,971161,996966,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,945356,996966,262144,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,945356,971161,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,971161,996966,278528,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,945356,996966,278528,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT2 (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,945356,996966,262144,294912⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,996966,1048576,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,996966,1048576,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,996966,1048576,262144,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_18_s_t_0)) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,996966,1048576,262144,294912⟩ t6_18 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_0)) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,996966,294912,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,996966,1022771,294912,311296⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1022771,1048576,294912,311296⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,996966,1048576,294912,311296⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-54⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,996966,1048576,311296,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3)) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,1048576,294912,327680⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3)) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,22⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨64,-5⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,842136,945356,327680,360448⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,842136,945356,327680,360448⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,27⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,-4⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,842136,945356,327680,360448⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,18⟩ ⟨0,10⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,842136,945356,327680,360448⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,10⟩ ⟨0,7⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,842136,945356,327680,360448⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,842136,893746,360448,393216⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,893746,945356,360448,393216⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,30⟩ ⟨0,0⟩ ⟨23,-15⟩ ⟨128,68⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,842136,945356,360448,393216⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4))) (.splitR3 (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6)) (t6_20_s_t_7))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,842136,945356,327680,393216⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4))) (combine6_splitR3 (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6)) (t6_20_s_c_7))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,842136,945356,327680,360448⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,842136,945356,360448,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,842136,893746,360448,393216⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,893746,945356,360448,393216⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,33⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,842136,945356,360448,393216⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,842136,945356,360448,393216⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (.splitT3 (.splitR2 (t6_21_s_t_1) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,842136,945356,327680,393216⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_1) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,9⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,842136,945356,327680,393216⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,842136,945356,327680,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,35⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,842136,945356,327680,360448⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,35⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,842136,945356,360448,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,842136,945356,327680,393216⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,842136,945356,327680,393216⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,842136,945356,327680,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-5⟩ ⟨64,3⟩ ⟨0,1⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,842136,945356,327680,393216⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,842136,945356,327680,393216⟩ t6_23 = true := combine6_splitT2 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,996966,327680,360448⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,996966,1048576,327680,360448⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,996966,327680,360448⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-42⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,996966,1048576,327680,360448⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,945356,996966,360448,393216⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,5⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,996966,1048576,360448,393216⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,945356,1048576,327680,393216⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,842136,893746,393216,458752⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-27⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,893746,945356,393216,458752⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,842136,893746,393216,458752⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨3,-9⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,893746,945356,393216,458752⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,842136,893746,393216,458752⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨64,1⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,893746,945356,393216,458752⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,842136,893746,393216,458752⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-21⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,893746,945356,393216,458752⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR3 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,842136,945356,393216,458752⟩ t6_25 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR3 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,945356,996966,393216,425984⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,996966,1048576,393216,425984⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,945356,1048576,425984,458752⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨3,-13⟩ ⟨128,-22⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,945356,1048576,425984,458752⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,996966,425984,458752⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,996966,1048576,425984,458752⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,945356,1048576,393216,458752⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,842136,893746,458752,524288⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,893746,945356,458752,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,842136,893746,458752,524288⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-17⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,893746,945356,458752,524288⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,842136,893746,458752,524288⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨0,0⟩ ⟨2,-4⟩ ⟨64,-3⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,893746,945356,458752,524288⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,842136,945356,458752,524288⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,945356,996966,458752,491520⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,996966,1048576,458752,491520⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,945356,996966,491520,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,996966,1048576,491520,524288⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,945356,1048576,458752,524288⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨64,-10⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,842136,893746,524288,589824⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,893746,945356,524288,557056⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨3,-12⟩ ⟨128,-23⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,893746,945356,557056,589824⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨10,-26⟩ ⟨64,-5⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,842136,893746,589824,655360⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨12,-28⟩ ⟨128,-12⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,893746,945356,589824,655360⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨0,0⟩ ⟨18,-54⟩ ⟨128,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,842136,893746,589824,655360⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨11,-20⟩ ⟨128,-11⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,893746,945356,589824,655360⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨25,-50⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,842136,945356,589824,655360⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT3 (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR3 (.splitR4 (t6_29_s_t_5) (t6_29_s_t_6)) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,842136,945356,524288,655360⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR3 (combine6_splitR4 (t6_29_s_c_5) (t6_29_s_c_6)) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,996966,524288,589824⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨3,-6⟩ ⟨64,-15⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,996966,524288,589824⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,-7⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,996966,1048576,524288,557056⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,996966,1048576,557056,589824⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,945356,1048576,524288,589824⟩ t6_30 = true := combine6_splitR4 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,996966,589824,622592⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,996966,589824,622592⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨5,-21⟩ ⟨128,-31⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,996966,622592,655360⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨5,-19⟩ ⟨128,-15⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,996966,622592,655360⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨3,-6⟩ ⟨64,2⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,996966,1048576,589824,655360⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,996966,1048576,589824,622592⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,996966,1048576,622592,655360⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT3 (t6_31_s_t_4) (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,945356,1048576,589824,655360⟩ t6_31 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT3 (t6_31_s_c_4) (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,842136,945356,655360,786432⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-3⟩ ⟨64,-14⟩ ⟨2,2⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,842136,945356,655360,786432⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,842136,945356,655360,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨128,-16⟩ ⟨8,7⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,842136,945356,655360,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,842136,945356,655360,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,842136,945356,655360,786432⟩ t6_32 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,842136,945356,655360,720896⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,842136,945356,655360,720896⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-7⟩ ⟨128,-5⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,842136,945356,720896,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,842136,945356,720896,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,16⟩ ⟨2,5⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,842136,945356,655360,786432⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,842136,945356,655360,786432⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,842136,945356,655360,786432⟩ t6_33 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,842136,945356,655360,786432⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,-2⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,842136,945356,655360,786432⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,842136,945356,655360,786432⟩ t6_34 = true := combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨19,-35⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,842136,893746,655360,720896⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,842136,893746,655360,720896⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨10,-24⟩ ⟨64,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,893746,945356,655360,720896⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨9,-20⟩ ⟨64,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,893746,945356,655360,720896⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,842136,945356,655360,720896⟩ t6_35 = true := combine6_splitR4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,842136,893746,720896,786432⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,842136,893746,720896,786432⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,842136,893746,720896,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,842136,893746,720896,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨6,-18⟩ ⟨32,-6⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,893746,945356,720896,786432⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,-40⟩ ⟨64,-20⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,893746,945356,720896,786432⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨32,34⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,893746,945356,720896,786432⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitR3 (.splitT2 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (t6_36_s_t_3)) (.splitR3 (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)) (t6_36_s_t_6))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,842136,945356,720896,786432⟩ t6_36 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (t6_36_s_c_3)) (combine6_splitR3 (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)) (t6_36_s_c_6))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨7,-7⟩ ⟨64,5⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,996966,655360,688128⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨7,-8⟩ ⟨64,2⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,996966,688128,720896⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨6,-23⟩ ⟨128,-17⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,996966,655360,688128⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨3,-15⟩ ⟨64,-15⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,971161,688128,720896⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,971161,996966,688128,720896⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,996966,1048576,655360,688128⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,996966,1048576,688128,720896⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,996966,1048576,688128,720896⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4)))) (.splitT4 (t6_37_s_t_5) (.splitT3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,945356,1048576,655360,720896⟩ t6_37 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4)))) (combine6_splitT4 (t6_37_s_c_5) (combine6_splitT3 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,971161,720896,753664⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,971161,996966,720896,753664⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨8,-10⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,945356,996966,720896,753664⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨21,-58⟩ ⟨128,-16⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,945356,996966,720896,753664⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨10,-7⟩ ⟨64,3⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,971161,753664,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,971161,996966,753664,786432⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨13,-32⟩ ⟨128,-21⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,996966,753664,786432⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-3⟩ ⟨19,-24⟩ ⟨128,-11⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,996966,753664,786432⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT3 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitT2 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,945356,996966,720896,786432⟩ t6_38 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitT2 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,996966,1048576,720896,753664⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨2,-4⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,996966,1048576,720896,753664⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,996966,1048576,753664,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,996966,1022771,753664,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨4,-6⟩ ⟨64,-10⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1022771,1048576,753664,786432⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,996966,1048576,720896,786432⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,842136,945356,786432,917504⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-3⟩ ⟨64,-2⟩ ⟨2,2⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,842136,945356,786432,917504⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,842136,945356,786432,917504⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,842136,945356,786432,917504⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,842136,945356,786432,917504⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))) (t6_40_s_t_4)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,842136,945356,786432,917504⟩ t6_40 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))) (t6_40_s_c_4)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,842136,945356,786432,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,842136,945356,786432,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,842136,945356,786432,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,842136,945356,786432,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,842136,945356,786432,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,842136,945356,786432,917504⟩ t6_41 = true := combine6_splitR2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,-4⟩ ⟨6,6⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,842136,893746,786432,851968⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,842136,893746,786432,851968⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨32,-3⟩ ⟨2,2⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,842136,893746,786432,851968⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,842136,893746,786432,851968⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,893746,938475,786432,819200⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,893746,938475,819200,851968⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,-2⟩ ⟨64,4⟩ ⟨13,17⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,893746,945356,786432,851968⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,2⟩ ⟨7,10⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,893746,945356,786432,851968⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨64,27⟩ ⟨2,10⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,893746,945356,786432,851968⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,-7⟩ ⟨7,7⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,893746,945356,786432,851968⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,893746,945356,786432,851968⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT2 (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)) (t6_43_s_t_5))) (t6_43_s_t_6)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,893746,945356,786432,851968⟩ t6_43 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)) (t6_43_s_c_5))) (t6_43_s_c_6)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,842136,893746,851968,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,842136,893746,851968,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,842136,893746,851968,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,842136,893746,851968,917504⟩ t6_44 = true := combine6_splitT2 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨64,3⟩ ⟨8,8⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,893746,945356,851968,884736⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-3⟩ ⟨64,-5⟩ ⟨9,7⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,893746,945356,851968,884736⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-3⟩ ⟨64,6⟩ ⟨16,22⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,893746,945356,884736,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,893746,945356,851968,884736⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,893746,945356,851968,884736⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,893746,945356,884736,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨64,-6⟩ ⟨7,6⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,893746,945356,851968,917504⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,893746,945356,851968,917504⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitT2 (.splitT4 (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4)) (t6_45_s_t_5)) (t6_45_s_t_6))) (t6_45_s_t_7)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,893746,945356,851968,917504⟩ t6_45 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4)) (t6_45_s_c_5)) (t6_45_s_c_6))) (t6_45_s_c_7)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,971161,786432,819200⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,971161,996966,786432,819200⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨16,-12⟩ ⟨64,-2⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,996966,819200,851968⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,996966,786432,851968⟩ t6_46 = true := combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨128,-29⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,971161,786432,819200⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨10,-13⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,971161,996966,786432,819200⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,945356,971161,819200,835584⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,945356,971161,835584,851968⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨-1,-3⟩ ⟨64,10⟩ ⟨15,28⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,945356,971161,819200,851968⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,971161,996966,819200,851968⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨27,-27⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,971161,996966,819200,851968⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (.splitR3 (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)) (t6_47_s_t_4)) (.splitR3 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,996966,786432,851968⟩ t6_47 = true := combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)) (t6_47_s_c_4)) (combine6_splitR3 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨20,-16⟩ ⟨128,7⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,996966,786432,819200⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-3⟩ ⟨18,-28⟩ ⟨128,-10⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,996966,786432,819200⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨16,-24⟩ ⟨128,-24⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,996966,819200,851968⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨22,-30⟩ ⟨128,-20⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,971161,819200,851968⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨12,-24⟩ ⟨128,-24⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,971161,996966,819200,851968⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (t6_48_s_t_2) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,945356,996966,786432,851968⟩ t6_48 = true := combine6_splitT4 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (t6_48_s_c_2) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,996966,1022771,786432,819200⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1022771,1048576,786432,819200⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,996966,1022771,786432,819200⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1022771,1048576,786432,819200⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,996966,1022771,819200,851968⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1022771,1048576,819200,851968⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,996966,1022771,819200,851968⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1022771,1048576,819200,851968⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT3 (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR4 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,996966,1048576,786432,851968⟩ t6_49 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR4 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨19,-11⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,971161,851968,884736⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,971161,996966,851968,884736⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨27,-35⟩ ⟨128,-20⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,971161,851968,884736⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨15,-11⟩ ⟨64,5⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,971161,996966,851968,884736⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨20,-24⟩ ⟨128,-24⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,971161,996966,851968,884736⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,945356,996966,851968,884736⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨19,-9⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,971161,884736,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨17,-9⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,971161,884736,917504⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨16,-8⟩ ⟨64,-4⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,971161,996966,884736,917504⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨33,-40⟩ ⟨128,-20⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,945356,971161,884736,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨27,-32⟩ ⟨128,-36⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,971161,996966,884736,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨24,-24⟩ ⟨128,-24⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,971161,996966,884736,917504⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR4 (t6_51_s_t_3) (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,945356,996966,884736,917504⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨10,-10⟩ ⟨64,-9⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,996966,1048576,851968,884736⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨8,-9⟩ ⟨64,-10⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,996966,1048576,851968,884736⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨23,-23⟩ ⟨128,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,996966,1022771,851968,884736⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1022771,1048576,851968,884736⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1022771,1048576,851968,884736⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,996966,1048576,851968,884736⟩ t6_52 = true := combine6_splitT3 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,996966,1048576,884736,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,996966,1048576,884736,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨14,-22⟩ ⟨128,-36⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,996966,1022771,884736,917504⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨11,-11⟩ ⟨64,-4⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1022771,1048576,884736,917504⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1022771,1048576,884736,901120⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1022771,1048576,901120,917504⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1))) (.splitR4 (t6_53_s_t_2) (.splitT2 (.splitR3 (.skip) (t6_53_s_t_3)) (.splitR3 (.skip) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5)))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,996966,1048576,884736,917504⟩ t6_53 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1))) (combine6_splitR4 (t6_53_s_c_2) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5)))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,842136,945356,917504,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,842136,945356,917504,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,842136,945356,917504,1048576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,842136,945356,917504,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,842136,945356,917504,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,842136,945356,917504,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitR3 (.splitT3 (t6_54_s_t_3) (t6_54_s_t_4)) (t6_54_s_t_5))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,842136,945356,917504,1048576⟩ t6_54 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_54_s_c_3) (t6_54_s_c_4)) (t6_54_s_c_5))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,842136,893746,917504,983040⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,842136,893746,917504,983040⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,893746,945356,917504,983040⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,893746,945356,917504,983040⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,893746,945356,917504,983040⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,893746,945356,917504,983040⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (.splitT3 (t6_55_s_t_2) (.splitT2 (t6_55_s_t_3) (t6_55_s_t_4))) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,842136,945356,917504,983040⟩ t6_55 = true := combine6_splitR4 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_55_s_c_2) (combine6_splitT2 (t6_55_s_c_3) (t6_55_s_c_4))) (t6_55_s_c_5))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,842136,893746,983040,1048576⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,893746,945356,983040,1048576⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,893746,945356,983040,1048576⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,893746,945356,983040,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitR3 (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2)) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,842136,945356,983040,1048576⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2)) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,945356,975175,917504,950272⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,945356,975175,950272,983040⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,945356,996966,917504,983040⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,996966,1048576,917504,983040⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,996966,1048576,917504,983040⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,945356,1048576,917504,983040⟩ t6_57 = true := combine6_splitR3 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨34,-38⟩ ⟨128,-25⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,945356,975175,917504,950272⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,945356,975175,950272,983040⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,945356,975175,950272,983040⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,4⟩ ⟨16,19⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,945356,975175,950272,983040⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (t6_58_s_t_0) (.splitT2 (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2)) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,945356,1048576,917504,983040⟩ t6_58 = true := combine6_splitT4 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2)) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,945356,996966,917504,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,945356,996966,917504,983040⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,996966,1048576,917504,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,996966,1048576,917504,983040⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-7⟩ ⟨128,5⟩ ⟨19,19⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,996966,1048576,917504,950272⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,996966,1048576,950272,983040⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT2 (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_59_s_t_4)) (.splitR2 (.skip) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,945356,1048576,917504,983040⟩ t6_59 = true := combine6_splitR4 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,945356,1048576,983040,1048576⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,945356,1048576,983040,1048576⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,945356,975175,983040,1048576⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,945356,975175,983040,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,945356,996966,983040,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,996966,1048576,983040,1048576⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,996966,1048576,983040,1048576⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitR4 (t6_60_s_t_4) (.splitT3 (t6_60_s_t_5) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,945356,1048576,983040,1048576⟩ t6_60 = true := combine6_splitT3 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitR4 (t6_60_s_c_4) (combine6_splitT3 (t6_60_s_c_5) (t6_60_s_c_6))))

def s2_tree_2921 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (.splitR4 (t6_2) (.splitT3 (.splitR3 (t6_3) (t6_4)) (t6_5))))) (.splitT4 (.splitT4 (.splitR4 (.splitT3 (t6_6) (.splitR3 (.splitT2 (t6_7) (t6_8)) (t6_9))) (.splitT3 (.splitT4 (.splitR3 (t6_10) (.splitT3 (.splitR4 (t6_11) (t6_12)) (t6_13))) (.splitR4 (t6_14) (t6_15))) (.splitT4 (.splitR3 (t6_16) (.splitR4 (t6_17) (t6_18))) (t6_19)))) (.splitR4 (.splitT3 (t6_20) (.splitR3 (.splitT2 (t6_21) (t6_22)) (t6_23))) (t6_24))) (.splitT4 (.splitR4 (t6_25) (t6_26)) (.splitR4 (t6_27) (t6_28))))) (.splitT4 (.splitT4 (.splitR4 (t6_29) (.splitT4 (t6_30) (t6_31))) (.splitR4 (.splitT3 (.splitR3 (.splitT3 (t6_32) (t6_33)) (t6_34)) (.splitT4 (t6_35) (t6_36))) (.splitT4 (t6_37) (.splitR4 (t6_38) (t6_39))))) (.splitT4 (.splitR4 (.splitT3 (.splitT2 (t6_40) (t6_41)) (.splitT4 (.splitR4 (t6_42) (t6_43)) (.splitR4 (t6_44) (t6_45)))) (.splitT4 (.splitR4 (.splitT2 (.splitT3 (t6_46) (t6_47)) (t6_48)) (t6_49)) (.splitR4 (.splitT4 (t6_50) (t6_51)) (.splitT4 (t6_52) (t6_53))))) (.splitR4 (.splitT3 (t6_54) (.splitT4 (t6_55) (t6_56))) (.splitT4 (.splitT3 (t6_57) (.splitR3 (t6_58) (t6_59))) (t6_60)))))

theorem s2_cert_2921 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,842136,1048576,0,1048576⟩ s2_tree_2921 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitT3 (combine6_splitR3 (c6_3) (c6_4)) (c6_5))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_6) (combine6_splitR3 (combine6_splitT2 (c6_7) (c6_8)) (c6_9))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_10) (combine6_splitT3 (combine6_splitR4 (c6_11) (c6_12)) (c6_13))) (combine6_splitR4 (c6_14) (c6_15))) (combine6_splitT4 (combine6_splitR3 (c6_16) (combine6_splitR4 (c6_17) (c6_18))) (c6_19)))) (combine6_splitR4 (combine6_splitT3 (c6_20) (combine6_splitR3 (combine6_splitT2 (c6_21) (c6_22)) (c6_23))) (c6_24))) (combine6_splitT4 (combine6_splitR4 (c6_25) (c6_26)) (combine6_splitR4 (c6_27) (c6_28))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_29) (combine6_splitT4 (c6_30) (c6_31))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_32) (c6_33)) (c6_34)) (combine6_splitT4 (c6_35) (c6_36))) (combine6_splitT4 (c6_37) (combine6_splitR4 (c6_38) (c6_39))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (c6_40) (c6_41)) (combine6_splitT4 (combine6_splitR4 (c6_42) (c6_43)) (combine6_splitR4 (c6_44) (c6_45)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (c6_46) (c6_47)) (c6_48)) (c6_49)) (combine6_splitR4 (combine6_splitT4 (c6_50) (c6_51)) (combine6_splitT4 (c6_52) (c6_53))))) (combine6_splitR4 (combine6_splitT3 (c6_54) (combine6_splitT4 (c6_55) (c6_56))) (combine6_splitT4 (combine6_splitT3 (c6_57) (combine6_splitR3 (c6_58) (c6_59))) (c6_60)))))

end DualSmale
