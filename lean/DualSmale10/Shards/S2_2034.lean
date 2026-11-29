import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨20,32⟩ ⟨0,-18⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,163840,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨20,30⟩ ⟨0,-20⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,163840,196608⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨22,28⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨1,-11⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,131072,163840⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨22,33⟩ ⟨0,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,131072,163840⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,163840,196608⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨14,19⟩ ⟨0,-27⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,163840,196608⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR3 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT4 (.splitR3 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitR3 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,131072,196608⟩ t6_0 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR3 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitR3 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,24⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨3,-13⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Combo ⟨26,37⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,131072,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,29⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨1,-11⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,131072,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,163840,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,-41⟩ ⟨128,-2⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,163840,196608⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR3 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,131072,196608⟩ t6_1 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR3 (t6_1_s_c_4) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨36,57⟩ ⟨0,-21⟩ ⟨128,2⟩ ⟨2,-21⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,33⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,23⟩ ⟨0,-27⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,131072,196608⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,924712,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-39⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,924712,956825,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,-13⟩ ⟨128,0⟩ ⟨0,-62⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,924712,956825,131072,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,131072,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,956825,131072,163840⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,924712,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,924712,954203,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,924712,954203,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,-11⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,924712,956825,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,924712,956825,131072,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR2 (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,956825,131072,163840⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,924712,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨0,-13⟩ ⟨64,1⟩ ⟨1,-9⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,924712,956825,131072,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨0,-16⟩ ⟨64,-4⟩ ⟨0,-11⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,924712,956825,131072,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,956825,131072,163840⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-38⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,131072,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,131072,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,131072,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-42⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,131072,163840⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2)))) (.splitR4 (t6_6_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,131072,163840⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2)))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨0,-8⟩ ⟨64,1⟩ ⟨1,-16⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,131072,147456⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨1,-15⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,147456,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,131072,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,131072,163840⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,131072,163840⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (t6_7_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))))) (.splitR4 (t6_7_s_t_4) (.splitR2 (.skip) (.splitR3 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,131072,163840⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))))) (combine6_splitR4 (t6_7_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨18,29⟩ ⟨0,-24⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,933887,131072,163840⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨0,41⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,956825,131072,147456⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,956825,147456,155648⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,956825,155648,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,956825,131072,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,975175,131072,163840⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (t6_9_s_c_3)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,131072,147456⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-47⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,131072,147456⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,147456,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,147456,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,-38⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,131072,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,-38⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,131072,163840⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,131072,163840⟩ t6_10 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,131072,147456⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,-27⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,131072,147456⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-62⟩ 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,147456,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,131072,147456⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,131072,147456⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,147456,163840⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT4 (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,131072,163840⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-38⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,131072,147456⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,-10⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,147456,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,131072,147456⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨-1,-13⟩ ⟨64,0⟩ ⟨1,-13⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,147456,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,131072,163840⟩ t6_12 = true := combine6_splitR3 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,-33⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨1,-31⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,131072,147456⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,147456,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-10⟩ ⟨64,0⟩ ⟨1,-31⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,131072,147456⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨1,-35⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,131072,147456⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,147456,163840⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT2 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,131072,163840⟩ t6_13 = true := combine6_splitR3 (combine6_splitT2 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨4,-39⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-21⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,131072,147456⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨1,-36⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,147456,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,131072,147456⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,-20⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,131072,147456⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨6,-44⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,131072,147456⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,-27⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,147456,163840⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR3 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (.splitR3 (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4)) (t6_14_s_t_5)) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,131072,163840⟩ t6_14 = true := combine6_splitR2 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4)) (t6_14_s_c_5)) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,924712,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨-1,-4⟩ ⟨64,0⟩ ⟨2,-30⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,924712,956825,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-52⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,956825,131072,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨-1,-4⟩ ⟨64,2⟩ ⟨4,-31⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,924712,956825,131072,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,940768,131072,147456⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,940768,956825,131072,147456⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,-16⟩ 9
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,956825,147456,163840⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitT3 (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitT4 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,956825,131072,163840⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,924712,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,924712,956825,131072,147456⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,17⟩ ⟨0,-16⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,924712,956825,147456,163840⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,956825,131072,163840⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,933887,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-40⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,-33⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,131072,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,933887,131072,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,954531,131072,147456⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-58⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,954531,975175,131072,147456⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-36⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,975175,147456,163840⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (t6_17_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR2 (.skip) (t6_17_s_t_3)))) (.splitR4 (t6_17_s_t_4) (.splitT4 (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,131072,163840⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_3)))) (combine6_splitR4 (t6_17_s_c_4) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)) (t6_17_s_c_7)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨14,27⟩ ⟨0,-14⟩ ⟨64,-2⟩ ⟨0,-10⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,933887,131072,163840⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,49⟩ ⟨64,-3⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,933887,956825,131072,147456⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,44⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,933887,956825,147456,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨0,-29⟩ ⟨128,22⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,933887,956825,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,-49⟩ ⟨128,10⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,933887,956825,131072,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-17⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,933887,956825,131072,163840⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,933887,975175,131072,163840⟩ t6_19 = true := combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,954531,131072,147456⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,4⟩ ⟨0,-64⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,954531,975175,131072,147456⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨107,11⟩ ⟨0,-128⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,954531,975175,131072,147456⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,954531,147456,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,23⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,954531,975175,147456,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,975175,131072,163840⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,131072,147456⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-42⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,147456,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,-92⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,131072,147456⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-18⟩ ⟨128,0⟩ ⟨0,-71⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,147456,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,147456,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,954531,131072,147456⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,954531,975175,131072,147456⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-26⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,147456,163840⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)))) (.splitT4 (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6)) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,131072,163840⟩ t6_21 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)))) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6)) (t6_21_s_c_7))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,131072,147456⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,147456,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-45⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,131072,147456⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-55⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,147456,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-16⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,131072,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-56⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,131072,147456⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨32,6⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,147456,163840⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR3 (t6_22_s_t_4) (.splitT4 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,131072,163840⟩ t6_22 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR3 (t6_22_s_c_4) (combine6_splitT4 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,924712,163840,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨0,-18⟩ ⟨64,-1⟩ ⟨1,-11⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,924712,956825,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,924712,956825,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,-28⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,924712,956825,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,956825,163840,196608⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,924712,163840,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨0,-15⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,924712,956825,163840,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,924712,956825,163840,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,38⟩ ⟨0,-31⟩ ⟨128,16⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,163840,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,21⟩ ⟨0,-15⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,924712,956825,163840,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,37⟩ ⟨0,-45⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,924712,956825,163840,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT3 (.splitR2 (t6_24_s_t_1) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,956825,163840,196608⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_1) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,163840,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,163840,180224⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,180224,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,-11⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,163840,180224⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,-37⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,180224,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,975175,163840,196608⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,-7⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,163840,180224⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-12⟩ ⟨64,0⟩ ⟨0,-41⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,180224,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-9⟩ ⟨128,0⟩ ⟨0,-75⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,180224,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_26_s_t_1) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,975175,163840,196608⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_26_s_c_1) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,163840,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,-18⟩ ⟨64,0⟩ ⟨0,-9⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,163840,180224⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,30⟩ ⟨0,-21⟩ ⟨128,-1⟩ ⟨0,-21⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,180224,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-18⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,163840,180224⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,933887,975175,180224,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-26⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,933887,975175,180224,196608⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-15⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,180224,196608⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT4 (t6_27_s_t_3) (.splitT2 (.splitT3 (t6_27_s_t_4) (t6_27_s_t_5)) (t6_27_s_t_6)))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,975175,163840,196608⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT4 (t6_27_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_27_s_c_4) (t6_27_s_c_5)) (t6_27_s_c_6)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,-10⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,163840,180224⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨0,-10⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,180224,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,163840,180224⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨0,-15⟩ ⟨64,-3⟩ ⟨0,-11⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,180224,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,975175,163840,196608⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4))))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,933887,163840,196608⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,933887,975175,163840,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,933887,975175,163840,180224⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,933887,975175,180224,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,933887,975175,163840,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT2 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (t6_30_s_t_3)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,933887,975175,163840,196608⟩ t6_30 = true := combine6_splitR2 (combine6_splitT2 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (t6_30_s_c_3)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,956825,163840,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,933887,956825,163840,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,933887,956825,163840,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-27⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,163840,180224⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨8,1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,163840,180224⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-47⟩ ⟨128,11⟩ ⟨0,-6⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,163840,180224⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,933887,975175,180224,196608⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT2 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT4 (.splitT3 (t6_31_s_t_3) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5))) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,933887,975175,163840,196608⟩ t6_31 = true := combine6_splitR3 (combine6_splitT2 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_31_s_c_3) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5))) (t6_31_s_c_6))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,933887,975175,163840,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,933887,975175,163840,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,933887,975175,163840,196608⟩ t6_32 = true := combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨3,-17⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,956825,163840,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,19⟩ ⟨0,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,956825,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,163840,196608⟩ t6_33 = true := combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,163840,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-5⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,163840,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-56⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,163840,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,5⟩ ⟨0,-34⟩ 9
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,163840,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (t6_34_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2)))) (.splitR4 (t6_34_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,163840,196608⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2)))) (combine6_splitR4 (t6_34_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,933887,163840,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,29⟩ ⟨0,-39⟩ ⟨128,11⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-17⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-18⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,163840,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-18⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,163840,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,163840,196608⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨53,0⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,956825,163840,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,924712,163840,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-60⟩ ⟨128,8⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,956825,163840,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-62⟩ ⟨128,9⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,924712,956825,163840,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,163840,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-14⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,956825,163840,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,956825,163840,196608⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (.splitT3 (.splitR2 (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4)) (.splitR2 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,163840,196608⟩ t6_36 = true := combine6_splitT2 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4)) (combine6_splitR2 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,163840,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-31⟩ ⟨64,4⟩ ⟨0,-4⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨128,3⟩ ⟨0,-90⟩ 9
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR2 (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,975175,163840,196608⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,163840,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,954531,163840,180224⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,954531,975175,163840,180224⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,180224,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,163840,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR2 (.splitT4 (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3)) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,975175,163840,196608⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3)) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,163840,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-25⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-31⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,163840,196608⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-21⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,163840,196608⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,163840,180224⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,180224,196608⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR4 (t6_39_s_t_4) (.splitR2 (t6_39_s_t_5) (.splitT4 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,163840,196608⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR4 (t6_39_s_c_4) (combine6_splitR2 (t6_39_s_c_5) (combine6_splitT4 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨44,20⟩ ⟨0,0⟩ ⟨64,-25⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,131072,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,131072,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,131072,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨48,81⟩ ⟨0,-27⟩ ⟨128,-2⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,131072,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,131072,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,131072,196608⟩ t6_40 = true := combine6_splitR2 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,50⟩ ⟨0,-23⟩ ⟨128,6⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨26,65⟩ ⟨0,-23⟩ ⟨128,1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,163840,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,131072,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Combo ⟨24,24⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,131072,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Combo ⟨24,35⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,131072,163840⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-3⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,131072,163840⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf2Combo ⟨24,35⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,163840,196608⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨0,-10⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,163840,196608⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT4 (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR3 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,131072,196608⟩ t6_41 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR3 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,924712,131072,163840⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,938475,946339,229376,237568⟩ ⟨1,924712,954203,131072,163840⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,924712,954203,131072,163840⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,23⟩ ⟨0,-12⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,924712,956825,131072,163840⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,42⟩ ⟨0,-22⟩ ⟨128,11⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,956825,131072,163840⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,22⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,956825,131072,163840⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-4⟩ ⟨32,4⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,956825,131072,163840⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_42_s_t_0) (.splitR2 (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3))) (t6_42_s_t_4)) (.splitT3 (t6_42_s_t_5) (t6_42_s_t_6))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,131072,163840⟩ t6_42 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3))) (t6_42_s_c_4)) (combine6_splitT3 (t6_42_s_c_5) (t6_42_s_c_6))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,25⟩ ⟨0,-5⟩ ⟨128,5⟩ ⟨5,-37⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,131072,163840⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨0,-5⟩ ⟨128,-5⟩ ⟨0,-33⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,131072,163840⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,131072,163840⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-37⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,131072,147456⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,-10⟩ ⟨64,-3⟩ ⟨0,-13⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,147456,163840⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-30⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,131072,163840⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (t6_43_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2)))) (.splitR4 (t6_43_s_t_3) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5)) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,131072,163840⟩ t6_43 = true := combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2)))) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5)) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,131072,147456⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,147456,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-18⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,131072,147456⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,147456,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,131072,163840⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨15,39⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,-31⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,131072,163840⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-15⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,131072,163840⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))))) (.splitR4 (t6_44_s_t_5) (.splitR2 (.skip) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,131072,163840⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))))) (combine6_splitR4 (t6_44_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,924712,163840,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,22⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,924712,956825,163840,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,23⟩ ⟨0,-10⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,924712,956825,163840,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨21,43⟩ ⟨0,-17⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,956825,163840,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (t6_45_s_t_3)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,163840,196608⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (t6_45_s_c_3)
private def t6_46 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,933887,163840,196608⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,-9⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,163840,180224⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,180224,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-14⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,163840,180224⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,180224,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,180224,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-12⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,163840,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,23⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-29⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,163840,180224⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-9⟩ ⟨64,-5⟩ ⟨0,-9⟩ 4
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,180224,196608⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4))))) (.splitR2 (.skip) (.splitR3 (t6_47_s_t_5) (.splitT4 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,933887,975175,163840,196608⟩ t6_47 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_47_s_c_5) (combine6_splitT4 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,933887,163840,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,163840,180224⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,180224,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-11⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,163840,180224⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-12⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,180224,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,163840,196608⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4))))
private def t6_49 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,933887,131072,163840⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,23⟩ ⟨0,-12⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,933887,956825,131072,147456⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨26,52⟩ ⟨0,-29⟩ ⟨128,14⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,933887,956825,147456,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,32⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,933887,956825,131072,163840⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,933887,956825,131072,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-6⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,933887,956825,131072,163840⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,45⟩ ⟨0,-24⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,933887,956825,131072,163840⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (t6_50_s_t_3)) (.splitT3 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,975175,131072,163840⟩ t6_50 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (t6_50_s_c_3)) (combine6_splitT3 (t6_50_s_c_4) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨1,-10⟩ 8
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,131072,163840⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨1,-16⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,131072,147456⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-16⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,131072,147456⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-16⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,147456,163840⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨0,-15⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,147456,163840⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT4 (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitT2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,131072,163840⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitT2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,14⟩ ⟨0,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,131072,147456⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,27⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,147456,163840⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,131072,163840⟩ t6_52 = true := combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨1,-13⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,131072,147456⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨0,-18⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,933887,975175,131072,147456⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨0,-6⟩ ⟨128,-9⟩ ⟨0,-41⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,933887,975175,131072,147456⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,933887,975175,147456,163840⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,933887,975175,147456,163840⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,954531,147456,163840⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,954531,975175,147456,163840⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT2 (t6_53_s_t_0) (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT2 (.splitT3 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitR4 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,131072,163840⟩ t6_53 = true := combine6_splitT4 (combine6_splitT2 (t6_53_s_c_0) (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitR4 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨1,-10⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,131072,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,25⟩ ⟨0,-14⟩ ⟨128,7⟩ ⟨5,-31⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,131072,147456⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,-9⟩ ⟨64,2⟩ ⟨2,-15⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,147456,163840⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-20⟩ 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,147456,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,131072,163840⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,16⟩ ⟨0,-14⟩ ⟨64,-5⟩ ⟨0,-15⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,131072,147456⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,30⟩ ⟨0,-24⟩ ⟨128,-5⟩ ⟨0,-19⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,147456,163840⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-21⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,131072,147456⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-24⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,147456,163840⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-42⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,147456,163840⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (.splitT2 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,131072,163840⟩ t6_55 = true := combine6_splitR3 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (combine6_splitT2 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,26⟩ ⟨0,-4⟩ ⟨128,0⟩ ⟨4,-35⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,131072,147456⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨0,-15⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,131072,147456⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,131072,147456⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨0,-15⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,131072,147456⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,131072,147456⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,131072,147456⟩ t6_56 = true := combine6_splitR2 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,131072,147456⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨1,-17⟩ 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,131072,147456⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,20⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨2,-17⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,131072,147456⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨0,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,131072,147456⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-19⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,131072,147456⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,26⟩ ⟨0,-4⟩ ⟨128,0⟩ ⟨4,-36⟩ 8
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,131072,147456⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitR3 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR3 (t6_57_s_t_3) (.splitT2 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,131072,147456⟩ t6_57 = true := combine6_splitR2 (combine6_splitR3 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR3 (t6_57_s_c_3) (combine6_splitT2 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,24⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,147456,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,933887,954531,147456,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-31⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,954531,975175,147456,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-14⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,933887,975175,147456,163840⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,147456,163840⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitT2 (.splitT3 (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)) (t6_58_s_t_3)) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,147456,163840⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)) (t6_58_s_c_3)) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,26⟩ ⟨0,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,147456,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨0,-11⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,147456,163840⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,147456,163840⟩ t6_59 = true := combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,933887,954531,147456,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,954531,975175,147456,163840⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,933887,954531,147456,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-16⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,954531,975175,147456,163840⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,147456,163840⟩ t6_60 = true := combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,933887,954531,147456,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,954531,975175,147456,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨0,966000,970587,229376,233472⟩ ⟨1,954531,975175,147456,163840⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨0,970587,975175,229376,233472⟩ ⟨1,954531,975175,147456,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,933887,954531,147456,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-1⟩ ⟨64,-2⟩ ⟨0,-14⟩ 3
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,954531,975175,147456,163840⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-15⟩ 3
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨0,966000,970587,233472,237568⟩ ⟨1,954531,975175,147456,163840⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-1⟩ ⟨32,-1⟩ ⟨0,-7⟩ 4
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨0,970587,975175,233472,237568⟩ ⟨1,954531,975175,147456,163840⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3)))) (.splitR4 (t6_61_s_t_4) (.splitR2 (t6_61_s_t_5) (.splitR3 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,147456,163840⟩ t6_61 = true := combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3)))) (combine6_splitR4 (t6_61_s_c_4) (combine6_splitR2 (t6_61_s_c_5) (combine6_splitR3 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-5⟩ ⟨32,4⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,147456,163840⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-14⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,147456,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,30⟩ ⟨0,-19⟩ ⟨128,19⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,147456,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,-16⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,147456,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,147456,163840⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (.splitT2 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,147456,163840⟩ t6_62 = true := combine6_splitR2 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (combine6_splitT2 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,924712,163840,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,-8⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,924712,956825,163840,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,924712,956825,163840,196608⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,163840,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨0,-13⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,956825,163840,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,25⟩ ⟨0,-8⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,956825,163840,196608⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3)))) (t6_63_s_t_4)) (t6_63_s_t_5)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,163840,196608⟩ t6_63 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3)))) (t6_63_s_c_4)) (t6_63_s_c_5)
private def t6_64 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,933887,163840,196608⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-6⟩ ⟨32,5⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,163840,180224⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,180224,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,163840,196608⟩ t6_65 = true := combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,163840,180224⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,933887,954531,163840,180224⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,954531,975175,163840,180224⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,933887,954531,163840,180224⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,954531,975175,163840,180224⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,180224,196608⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,180224,196608⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT2 (t6_66_s_t_0) (.splitT3 (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)))) (.splitT2 (t6_66_s_t_5) (t6_66_s_t_6))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,163840,196608⟩ t6_66 = true := combine6_splitT4 (combine6_splitT2 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)))) (combine6_splitT2 (t6_66_s_c_5) (t6_66_s_c_6))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,163840,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,163840,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,163840,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitT2 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,163840,196608⟩ t6_67 = true := combine6_splitR3 (combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,163840,196608⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-12⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,163840,180224⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,237568,241664⟩ ⟨1,933887,975175,163840,180224⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,241664,245760⟩ ⟨1,933887,954531,163840,180224⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-2⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,241664,245760⟩ ⟨1,954531,975175,163840,180224⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,180224,196608⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,180224,196608⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT4 (.splitT2 (t6_68_s_t_1) (.splitT3 (t6_68_s_t_2) (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4)))) (.splitT2 (t6_68_s_t_5) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,163840,196608⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_68_s_c_1) (combine6_splitT3 (t6_68_s_c_2) (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4)))) (combine6_splitT2 (t6_68_s_c_5) (t6_68_s_c_6)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,163840,196608⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,344064,352256⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,163840,180224⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,352256,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,163840,180224⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,344064,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,180224,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,344064,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,163840,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (t6_69_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2)) (t6_69_s_t_3)) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,163840,196608⟩ t6_69 = true := combine6_splitT2 (t6_69_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2)) (t6_69_s_c_3)) (t6_69_s_c_4))
private def t6_70 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,163840,196608⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,29⟩ ⟨0,-27⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,163840,180224⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,163840,180224⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,180224,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,180224,196608⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,163840,196608⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,163840,180224⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,19⟩ ⟨0,-9⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,163840,180224⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,933887,954531,163840,180224⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,954531,975175,163840,180224⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,933887,954531,163840,180224⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,954531,975175,163840,180224⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨21,42⟩ ⟨0,-27⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,163840,180224⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,180224,196608⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT2 (.splitT3 (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5))) (t6_72_s_t_6))) (t6_72_s_t_7)
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,163840,196608⟩ t6_72 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5))) (t6_72_s_c_6))) (t6_72_s_c_7)
private def t6_73 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,163840,196608⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,16⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,163840,180224⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,28⟩ ⟨0,-19⟩ ⟨128,10⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,180224,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,163840,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,237568,241664⟩ ⟨1,933887,954531,163840,180224⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,237568,241664⟩ ⟨1,954531,975175,163840,180224⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-5⟩ ⟨32,5⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,241664,245760⟩ ⟨1,933887,975175,163840,180224⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,163840,180224⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,180224,196608⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4)) (t6_74_s_t_5)) (t6_74_s_t_6)) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,163840,196608⟩ t6_74 = true := combine6_splitR2 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4)) (t6_74_s_c_5)) (t6_74_s_c_6)) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,924712,131072,163840⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,34⟩ ⟨0,-19⟩ ⟨128,29⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,131072,163840⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-10⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,956825,131072,163840⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-6⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,956825,131072,163840⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR4 (t6_75_s_t_0) (.splitT3 (t6_75_s_t_1) (t6_75_s_t_2))) (t6_75_s_t_3)
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,131072,163840⟩ t6_75 = true := combine6_splitT2 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitT3 (t6_75_s_c_1) (t6_75_s_c_2))) (t6_75_s_c_3)
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,131072,163840⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,131072,147456⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-3⟩ ⟨16,3⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,147456,163840⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,131072,147456⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,147456,163840⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨0,-23⟩ ⟨128,31⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,147456,163840⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitT4 (t6_76_s_t_3) (.splitT2 (t6_76_s_t_4) (t6_76_s_t_5)))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,975175,131072,163840⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitT4 (t6_76_s_c_3) (combine6_splitT2 (t6_76_s_c_4) (t6_76_s_c_5)))))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,131072,163840⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,-34⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,131072,163840⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,131072,147456⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-1,-11⟩ ⟨64,8⟩ ⟨0,-2⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,147456,163840⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_77_s_t_1) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,975175,131072,163840⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_77_s_c_1) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,131072,163840⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-19⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,131072,163840⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,131072,163840⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨2,-18⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,131072,163840⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-25⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,131072,163840⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (.splitR2 (.skip) (.splitR3 (t6_78_s_t_3) (t6_78_s_t_4))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,131072,163840⟩ t6_78 = true := combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_78_s_c_3) (t6_78_s_c_4))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,18⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,956825,163840,196608⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,25⟩ ⟨0,-10⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,956825,163840,196608⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,163840,196608⟩ t6_79 = true := combine6_splitT2 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,163840,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨0,-11⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,-31⟩ ⟨128,20⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,163840,180224⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,-25⟩ ⟨128,25⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,163840,180224⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-15⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,180224,196608⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨64,15⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,180224,196608⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_80_s_t_1) (.splitT4 (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5)))))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,975175,163840,196608⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_80_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5)))))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,163840,196608⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,-11⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,163840,196608⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨1,-17⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,163840,196608⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_81_s_t_1) (t6_81_s_t_2)))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,975175,163840,196608⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_81_s_c_1) (t6_81_s_c_2)))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,933887,163840,196608⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,-9⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨0,-19⟩ ⟨128,19⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,163840,180224⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,180224,196608⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,163840,196608⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4))))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,924712,131072,163840⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,17⟩ ⟨0,-14⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,131072,163840⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,16⟩ ⟨0,-11⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,131072,163840⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-11⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,956825,131072,163840⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,19⟩ ⟨0,-8⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,956825,131072,163840⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,15⟩ ⟨0,-8⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,956825,131072,163840⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR4 (t6_83_s_t_0) (.splitT3 (.splitR2 (t6_83_s_t_1) (t6_83_s_t_2)) (t6_83_s_t_3))) (.splitT3 (t6_83_s_t_4) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,131072,163840⟩ t6_83 = true := combine6_splitT2 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_83_s_c_1) (t6_83_s_c_2)) (t6_83_s_c_3))) (combine6_splitT3 (t6_83_s_c_4) (t6_83_s_c_5))
private def t6_84 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,933887,131072,163840⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-12⟩ ⟨64,11⟩ ⟨0,0⟩ 9
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,131072,163840⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-36⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,131072,147456⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,-25⟩ ⟨128,25⟩ ⟨0,0⟩ 9
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,147456,163840⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨0,-25⟩ ⟨128,25⟩ ⟨0,0⟩ 9
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,131072,147456⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-12⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,147456,163840⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨5,-17⟩ 8
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,131072,163840⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.splitR3 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR3 (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4)) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,131072,163840⟩ t6_85 = true := combine6_splitR2 (combine6_splitR3 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4)) (t6_85_s_c_5))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-13⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,131072,163840⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,131072,147456⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-15⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,147456,163840⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,-12⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,131072,163840⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-16⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,131072,163840⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitR3 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR3 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,131072,163840⟩ t6_86 = true := combine6_splitR2 (combine6_splitR3 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR3 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,933887,131072,163840⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,20⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-17⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,131072,163840⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,18⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-16⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,131072,163840⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (t6_88_s_t_1)
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,131072,163840⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,30⟩ ⟨0,-19⟩ ⟨128,19⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,131072,163840⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-41⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,131072,147456⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,245760,249856⟩ ⟨1,933887,975175,131072,147456⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,249856,253952⟩ ⟨1,933887,975175,131072,147456⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-11⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,245760,249856⟩ ⟨1,933887,975175,147456,163840⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,16⟩ ⟨0,-24⟩ ⟨128,0⟩ ⟨4,-33⟩ 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,249856,253952⟩ ⟨1,933887,975175,147456,163840⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,245760,249856⟩ ⟨1,933887,975175,147456,163840⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,249856,253952⟩ ⟨1,933887,975175,147456,163840⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitT4 (.splitT2 (t6_89_s_t_1) (.splitT3 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT2 (.splitT3 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitT3 (t6_89_s_t_6) (t6_89_s_t_7))))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,131072,163840⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_89_s_c_1) (combine6_splitT3 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitT3 (t6_89_s_c_6) (t6_89_s_c_7))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,131072,147456⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-35⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,131072,147456⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,131072,147456⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,147456,163840⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-13⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,147456,163840⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,147456,163840⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR3 (t6_90_s_t_0) (.splitT2 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR3 (t6_90_s_t_3) (.splitT2 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,131072,163840⟩ t6_90 = true := combine6_splitT4 (combine6_splitR3 (t6_90_s_c_0) (combine6_splitT2 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR3 (t6_90_s_c_3) (combine6_splitT2 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,131072,147456⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-36⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,131072,147456⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-3⟩ ⟨16,2⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,253952,258048⟩ ⟨1,933887,975175,131072,147456⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨3,-70⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,258048,262144⟩ ⟨1,933887,975175,131072,147456⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,-21⟩ ⟨128,18⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,147456,163840⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨0,-12⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,147456,163840⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,147456,163840⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR3 (t6_91_s_t_0) (.splitT2 (t6_91_s_t_1) (.splitT3 (t6_91_s_t_2) (t6_91_s_t_3)))) (.splitR3 (t6_91_s_t_4) (.splitT2 (t6_91_s_t_5) (t6_91_s_t_6)))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,131072,163840⟩ t6_91 = true := combine6_splitT4 (combine6_splitR3 (t6_91_s_c_0) (combine6_splitT2 (t6_91_s_c_1) (combine6_splitT3 (t6_91_s_c_2) (t6_91_s_c_3)))) (combine6_splitR3 (t6_91_s_c_4) (combine6_splitT2 (t6_91_s_c_5) (t6_91_s_c_6)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-6⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,956825,163840,196608⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,21⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,956825,163840,196608⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (t6_92_s_t_0) (t6_92_s_t_1)
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,163840,196608⟩ t6_92 = true := combine6_splitT2 (t6_92_s_c_0) (t6_92_s_c_1)
private def t6_93 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,933887,163840,196608⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-11⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-16⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,163840,180224⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨32,6⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,163840,180224⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,180224,196608⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-11⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,180224,196608⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT4 (.splitT2 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitT2 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitT2 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-40⟩ ⟨128,6⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,245760,249856⟩ ⟨1,933887,975175,163840,180224⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-6⟩ ⟨16,1⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,249856,253952⟩ ⟨1,933887,975175,163840,180224⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,180224,196608⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (t6_95_s_t_0) (.splitR3 (t6_95_s_t_1) (.splitT4 (.splitT3 (t6_95_s_t_2) (t6_95_s_t_3)) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_95 = true := combine6_splitT2 (t6_95_s_c_0) (combine6_splitR3 (t6_95_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_95_s_c_2) (t6_95_s_c_3)) (t6_95_s_c_4)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-14⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,163840,180224⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨0,-23⟩ ⟨128,18⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,180224,196608⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-56⟩ ⟨128,3⟩ ⟨0,0⟩ 8
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,163840,196608⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-14⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,163840,180224⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,180224,196608⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR3 (t6_96_s_t_2) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,163840,196608⟩ t6_96 = true := combine6_splitR2 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR3 (t6_96_s_c_2) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4)))
private def t6_97 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,933887,163840,196608⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,35⟩ ⟨0,-27⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,245760,249856⟩ ⟨1,933887,975175,163840,180224⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,249856,253952⟩ ⟨1,933887,954531,163840,180224⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,249856,253952⟩ ⟨1,954531,975175,163840,180224⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,163840,180224⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,180224,196608⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (t6_98_s_t_0) (.splitR3 (t6_98_s_t_1) (.splitT4 (.splitT2 (.splitT3 (t6_98_s_t_2) (.splitR4 (t6_98_s_t_3) (t6_98_s_t_4))) (t6_98_s_t_5)) (t6_98_s_t_6)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,163840,196608⟩ t6_98 = true := combine6_splitR2 (t6_98_s_c_0) (combine6_splitR3 (t6_98_s_c_1) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_98_s_c_2) (combine6_splitR4 (t6_98_s_c_3) (t6_98_s_c_4))) (t6_98_s_c_5)) (t6_98_s_c_6)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,14⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,163840,180224⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,180224,196608⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-10⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,163840,180224⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-6⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,180224,196608⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,163840,196608⟩ t6_99 = true := combine6_splitR2 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))

def s2_tree_2034 : Polar6DTree :=
  .splitT2 (.splitR3 (.splitT3 (t6_0) (.splitR2 (t6_1) (t6_2))) (.splitT4 (.splitT3 (.splitR2 (.splitR3 (.splitT2 (.splitT3 (t6_3) (t6_4)) (t6_5)) (.splitT2 (t6_6) (t6_7))) (.splitR4 (t6_8) (.splitR3 (t6_9) (.splitT2 (.splitT3 (t6_10) (t6_11)) (.splitT3 (.splitR2 (t6_12) (t6_13)) (t6_14)))))) (.splitR2 (.splitR3 (.splitT2 (t6_15) (t6_16)) (t6_17)) (.splitR4 (t6_18) (.splitR3 (t6_19) (.splitT2 (t6_20) (.splitT3 (t6_21) (t6_22))))))) (.splitT3 (.splitR2 (.splitR3 (.splitT2 (t6_23) (t6_24)) (.splitT2 (.splitT3 (t6_25) (t6_26)) (.splitT3 (t6_27) (t6_28)))) (.splitR4 (t6_29) (.splitT2 (t6_30) (.splitR2 (t6_31) (t6_32))))) (.splitR2 (.splitR3 (t6_33) (.splitT2 (t6_34) (t6_35))) (.splitR3 (t6_36) (.splitT2 (.splitT3 (t6_37) (t6_38)) (t6_39))))))) (.splitR3 (.splitT3 (t6_40) (t6_41)) (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_42) (.splitT2 (t6_43) (t6_44))) (.splitR3 (t6_45) (.splitT2 (.splitR4 (t6_46) (t6_47)) (t6_48)))) (.splitT4 (.splitR4 (t6_49) (.splitR3 (t6_50) (.splitT2 (.splitT3 (.splitR2 (t6_51) (.splitR3 (t6_52) (t6_53))) (.splitR2 (t6_54) (t6_55))) (.splitT4 (.splitT3 (t6_56) (t6_57)) (.splitT3 (.splitR2 (t6_58) (.splitR3 (t6_59) (.splitT2 (t6_60) (t6_61)))) (t6_62)))))) (.splitR3 (t6_63) (.splitT2 (.splitR4 (t6_64) (.splitT3 (.splitR2 (.splitR3 (t6_65) (t6_66)) (t6_67)) (.splitR2 (t6_68) (t6_69)))) (.splitT3 (.splitR4 (t6_70) (.splitR2 (t6_71) (t6_72))) (.splitR4 (t6_73) (t6_74))))))) (.splitR2 (.splitT4 (.splitR3 (t6_75) (.splitT2 (.splitT3 (t6_76) (t6_77)) (t6_78))) (.splitR3 (t6_79) (.splitT2 (.splitT3 (t6_80) (t6_81)) (t6_82)))) (.splitT4 (.splitR3 (t6_83) (.splitT2 (.splitR4 (t6_84) (.splitT3 (t6_85) (t6_86))) (.splitR4 (t6_87) (.splitT3 (.splitR2 (t6_88) (t6_89)) (.splitR2 (t6_90) (t6_91)))))) (.splitR3 (t6_92) (.splitT2 (.splitR4 (t6_93) (.splitT3 (.splitR2 (t6_94) (t6_95)) (t6_96))) (.splitR4 (t6_97) (.splitT3 (t6_98) (t6_99)))))))))

theorem s2_cert_2034 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,892599,975175,131072,196608⟩ s2_tree_2034 = true :=
  combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_0) (combine6_splitR2 (c6_1) (c6_2))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_3) (c6_4)) (c6_5)) (combine6_splitT2 (c6_6) (c6_7))) (combine6_splitR4 (c6_8) (combine6_splitR3 (c6_9) (combine6_splitT2 (combine6_splitT3 (c6_10) (c6_11)) (combine6_splitT3 (combine6_splitR2 (c6_12) (c6_13)) (c6_14)))))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (c6_15) (c6_16)) (c6_17)) (combine6_splitR4 (c6_18) (combine6_splitR3 (c6_19) (combine6_splitT2 (c6_20) (combine6_splitT3 (c6_21) (c6_22))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (c6_23) (c6_24)) (combine6_splitT2 (combine6_splitT3 (c6_25) (c6_26)) (combine6_splitT3 (c6_27) (c6_28)))) (combine6_splitR4 (c6_29) (combine6_splitT2 (c6_30) (combine6_splitR2 (c6_31) (c6_32))))) (combine6_splitR2 (combine6_splitR3 (c6_33) (combine6_splitT2 (c6_34) (c6_35))) (combine6_splitR3 (c6_36) (combine6_splitT2 (combine6_splitT3 (c6_37) (c6_38)) (c6_39))))))) (combine6_splitR3 (combine6_splitT3 (c6_40) (c6_41)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_42) (combine6_splitT2 (c6_43) (c6_44))) (combine6_splitR3 (c6_45) (combine6_splitT2 (combine6_splitR4 (c6_46) (c6_47)) (c6_48)))) (combine6_splitT4 (combine6_splitR4 (c6_49) (combine6_splitR3 (c6_50) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_51) (combine6_splitR3 (c6_52) (c6_53))) (combine6_splitR2 (c6_54) (c6_55))) (combine6_splitT4 (combine6_splitT3 (c6_56) (c6_57)) (combine6_splitT3 (combine6_splitR2 (c6_58) (combine6_splitR3 (c6_59) (combine6_splitT2 (c6_60) (c6_61)))) (c6_62)))))) (combine6_splitR3 (c6_63) (combine6_splitT2 (combine6_splitR4 (c6_64) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_65) (c6_66)) (c6_67)) (combine6_splitR2 (c6_68) (c6_69)))) (combine6_splitT3 (combine6_splitR4 (c6_70) (combine6_splitR2 (c6_71) (c6_72))) (combine6_splitR4 (c6_73) (c6_74))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_75) (combine6_splitT2 (combine6_splitT3 (c6_76) (c6_77)) (c6_78))) (combine6_splitR3 (c6_79) (combine6_splitT2 (combine6_splitT3 (c6_80) (c6_81)) (c6_82)))) (combine6_splitT4 (combine6_splitR3 (c6_83) (combine6_splitT2 (combine6_splitR4 (c6_84) (combine6_splitT3 (c6_85) (c6_86))) (combine6_splitR4 (c6_87) (combine6_splitT3 (combine6_splitR2 (c6_88) (c6_89)) (combine6_splitR2 (c6_90) (c6_91)))))) (combine6_splitR3 (c6_92) (combine6_splitT2 (combine6_splitR4 (c6_93) (combine6_splitT3 (combine6_splitR2 (c6_94) (c6_95)) (c6_96))) (combine6_splitR4 (c6_97) (combine6_splitT3 (c6_98) (c6_99)))))))))

end DualSmale
