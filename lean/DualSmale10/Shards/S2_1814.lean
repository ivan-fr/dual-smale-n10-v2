import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,919550,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-22⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,-26⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,0,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,919550,0,32768⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨15,-27⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,956825,0,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR4 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,882276,956825,0,32768⟩ t6_0 = true := combine6_splitT3 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,919550,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-22⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,919550,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-22⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,956825,0,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,882276,956825,0,32768⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,919550,32768,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,-26⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,32768,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,919550,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-24⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,956825,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,882276,956825,32768,65536⟩ t6_2 = true := combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,919550,32768,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨11,-27⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,32768,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,956825,32768,65536⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,919550,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-5⟩ ⟨64,-12⟩ ⟨2,-12⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,938475,946339,286720,294912⟩ ⟨1,919550,946339,32768,49152⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨5,-9⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,938475,946339,286720,294912⟩ ⟨1,919550,946339,32768,49152⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,-4⟩ ⟨2,-4⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,946339,286720,294912⟩ ⟨1,919550,946339,49152,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,-24⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,946339,954203,286720,294912⟩ ⟨1,919550,954203,32768,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨5,-14⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,32768,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,-13⟩ ⟨128,-6⟩ ⟨6,-13⟩ 8
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,32768,65536⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨9,-22⟩ 4
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,32768,65536⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR2 (.splitR3 (.splitT4 (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3)) (t6_4_s_t_4)) (.splitR3 (.splitT2 (t6_4_s_t_5) (t6_4_s_t_6)) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,956825,32768,65536⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3)) (t6_4_s_c_4)) (combine6_splitR3 (combine6_splitT2 (t6_4_s_c_5) (t6_4_s_c_6)) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,882276,928725,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-33⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,975175,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-26⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,0,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,882276,928725,0,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-23⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,0,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2)))) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,882276,975175,0,32768⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2)))) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,882276,928725,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨8,-21⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,975175,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨2,-26⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,0,16384⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-23⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,16384,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,882276,928725,0,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-21⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,0,32768⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))))) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,882276,975175,0,32768⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))))) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,882276,928725,32768,65536⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨8,-28⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,32768,49152⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨5,-14⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,32768,49152⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,928725,975175,32768,49152⟩ t6_8 = true := combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨-1,-4⟩ ⟨64,-21⟩ ⟨0,-27⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,951950,49152,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,951950,975175,49152,57344⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,951950,975175,49152,57344⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,951950,975175,57344,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,951950,975175,57344,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-53⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,49152,65536⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-8,-53⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,49152,65536⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨2,-13⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,49152,65536⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_9_s_t_0) (.splitT4 (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4))))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_9_s_t_5) (t6_9_s_t_6)) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,928725,975175,49152,65536⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_9_s_c_5) (t6_9_s_c_6)) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,882276,928725,32768,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨9,-23⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,975175,32768,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨8,-23⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,32768,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,882276,928725,32768,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-22⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,32768,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2)))) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,882276,975175,32768,65536⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2)))) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,919550,0,32768⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨6,-29⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,278528,282624⟩ ⟨1,919550,947650,0,16384⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨13,-51⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,282624,286720⟩ ⟨1,919550,947650,0,16384⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-58⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,16384,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨4,-13⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,0,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨4,-13⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,0,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (t6_12_s_t_3)) (t6_12_s_t_4)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,0,32768⟩ t6_12 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (t6_12_s_c_3)) (t6_12_s_c_4)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,278528,282624⟩ ⟨1,919550,947650,0,16384⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,282624,286720⟩ ⟨1,919550,947650,0,16384⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-7,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,16384,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,-23⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,0,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (t6_13_s_t_3)
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,956825,0,32768⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (t6_13_s_c_3)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-58⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,278528,282624⟩ ⟨1,919550,956825,0,16384⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-58⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,282624,286720⟩ ⟨1,919550,956825,0,16384⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨7,-59⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,16384,32768⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-22⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,16384,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-25⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,938187,0,16384⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,938187,956825,0,16384⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf2Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-25⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,938187,16384,32768⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,938187,956825,16384,32768⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,0,32768⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,919550,0,32768⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-58⟩ 8
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,0,16384⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-61⟩ 8
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,16384,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,-3⟩ ⟨6,-13⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,-16⟩ ⟨5,-23⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,0,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,956825,0,32768⟩ t6_16 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (t6_16_s_c_3)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-10⟩ ⟨6,-64⟩ 9
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,0,16384⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-4,-28⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,16384,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-5,-32⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,0,16384⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨24,-38⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,16384,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,956825,0,32768⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-58⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,286720,290816⟩ ⟨1,919550,956825,0,16384⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨2,-29⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,290816,294912⟩ ⟨1,919550,956825,0,16384⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-25,-69⟩ ⟨128,-15⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,286720,290816⟩ ⟨1,919550,956825,16384,32768⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-27,-69⟩ ⟨128,-15⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,290816,294912⟩ ⟨1,919550,956825,16384,32768⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-56⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,286720,290816⟩ ⟨1,919550,956825,0,16384⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-49⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,290816,294912⟩ ⟨1,919550,956825,0,16384⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-58⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,286720,290816⟩ ⟨1,919550,956825,16384,32768⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-59⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,290816,294912⟩ ⟨1,919550,956825,16384,32768⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitT3 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,0,32768⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitT3 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,919550,32768,65536⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-61⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,938187,32768,49152⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨0,0⟩ ⟨50,-43⟩ ⟨-43,-64⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,938187,956825,32768,40960⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨53,-20⟩ ⟨-13,-64⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,938187,956825,40960,49152⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,938187,49152,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,3⟩ ⟨0,0⟩ ⟨57,-27⟩ ⟨-17,-64⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,938187,956825,49152,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,32768,65536⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,938187,32768,49152⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨31,-49⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,938187,956825,32768,40960⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨33,-49⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,938187,956825,40960,49152⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,49152,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,-14⟩ ⟨14,64⟩ ⟨3,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,49152,65536⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-11⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,49152,65536⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,-32⟩ 8
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,49152,65536⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR3 (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitT2 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,32768,65536⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitT2 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,919550,32768,65536⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-64⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,32768,49152⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-45⟩ ⟨-26,-128⟩ 9
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,32768,49152⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-59⟩ 9
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,32768,49152⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨12,-53⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,286720,290816⟩ ⟨1,919550,956825,32768,49152⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨11,-53⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,290816,294912⟩ ⟨1,919550,956825,32768,49152⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,938187,49152,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨0,0⟩ ⟨38,-32⟩ ⟨-26,-64⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,938187,956825,49152,65536⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,938187,956825,49152,65536⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (.splitT3 (t6_23_s_t_3) (t6_23_s_t_4)))) (.splitR4 (t6_23_s_t_5) (.splitR3 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,956825,32768,65536⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (combine6_splitT3 (t6_23_s_c_3) (t6_23_s_c_4)))) (combine6_splitR4 (t6_23_s_c_5) (combine6_splitR3 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨-5,-29⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,956825,32768,65536⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,919550,0,32768⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,-27⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,956825,0,32768⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨9,-26⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,0,32768⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,0,32768⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-58⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,0,16384⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-61⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,16384,32768⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨64,4⟩ ⟨11,-15⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,0,32768⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,956825,0,32768⟩ t6_27 = true := combine6_splitT2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-5,-52⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,278528,282624⟩ ⟨1,919550,956825,0,16384⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-53⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,282624,286720⟩ ⟨1,919550,956825,0,16384⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨-1,-3⟩ ⟨64,-8⟩ ⟨6,-27⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,278528,282624⟩ ⟨1,919550,956825,0,16384⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨5,-26⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,282624,286720⟩ ⟨1,919550,956825,0,16384⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Combo ⟨7,13⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,938187,16384,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,938187,956825,16384,32768⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-52⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,278528,282624⟩ ⟨1,919550,956825,16384,32768⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-53⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,282624,286720⟩ ⟨1,919550,956825,16384,32768⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT2 (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitT3 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,0,32768⟩ t6_28 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitT3 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,919550,0,32768⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨7,-12⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-5⟩ ⟨64,3⟩ ⟨8,-11⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,0,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨4,-11⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,0,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,956825,0,32768⟩ t6_30 = true := combine6_splitR3 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-59⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,0,16384⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-5,-64⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,16384,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨7,-14⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,0,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,956825,0,32768⟩ t6_31 = true := combine6_splitT2 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,14⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,938187,0,16384⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-22⟩ ⟨-5,-64⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,938187,956825,0,16384⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-51⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,286720,290816⟩ ⟨1,919550,956825,0,16384⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-51⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,290816,294912⟩ ⟨1,919550,956825,0,16384⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-56⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,286720,290816⟩ ⟨1,919550,956825,16384,32768⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-56⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,290816,294912⟩ ⟨1,919550,956825,16384,32768⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,938187,16384,32768⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,31⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,938187,956825,16384,32768⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT2 (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,0,32768⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,882276,919550,32768,65536⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨-1,-115⟩ 8
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,32768,49152⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨-15,-58⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,32768,49152⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-53⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,947650,956825,278528,282624⟩ ⟨1,919550,956825,32768,49152⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-53⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,947650,956825,282624,286720⟩ ⟨1,919550,956825,32768,49152⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨4,-33⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,947650,956825,278528,282624⟩ ⟨1,919550,956825,32768,49152⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨-11,-53⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,947650,956825,282624,286720⟩ ⟨1,919550,956825,32768,49152⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT3 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,32768,49152⟩ t6_34 = true := combine6_splitR3 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT3 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-61⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,938187,32768,49152⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨11,-64⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,938187,956825,32768,49152⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-10⟩ ⟨0,-64⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,938187,956825,32768,49152⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,32768,49152⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨25,-39⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,956825,32768,49152⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,286720,290816⟩ ⟨1,919550,947650,32768,49152⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,290816,294912⟩ ⟨1,919550,947650,32768,49152⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-11,-64⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,32768,49152⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨9,-42⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,32768,49152⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitR3 (.splitT2 (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2)) (t6_36_s_t_3)) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,956825,32768,49152⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2)) (t6_36_s_c_3)) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-9,-58⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,938187,49152,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,0⟩ ⟨58,-25⟩ ⟨-17,-64⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,938187,956825,49152,57344⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-5⟩ ⟨2,-64⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,938187,956825,57344,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,49152,65536⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨17,-61⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,49152,65536⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-64⟩ 9
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,49152,65536⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,278528,282624⟩ ⟨1,919550,956825,49152,65536⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,282624,286720⟩ ⟨1,919550,956825,49152,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Combo ⟨7,11⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,278528,282624⟩ ⟨1,919550,938187,49152,65536⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,278528,282624⟩ ⟨1,938187,956825,49152,65536⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-3,-58⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,282624,286720⟩ ⟨1,919550,956825,49152,65536⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT2 (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitT3 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,49152,65536⟩ t6_38 = true := combine6_splitR3 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-61⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,49152,65536⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-40⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,49152,65536⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨7,-53⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,947650,956825,286720,290816⟩ ⟨1,919550,956825,49152,65536⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-53⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,947650,956825,290816,294912⟩ ⟨1,919550,956825,49152,65536⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-51⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,947650,956825,286720,290816⟩ ⟨1,919550,956825,49152,65536⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-7,-53⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,947650,956825,290816,294912⟩ ⟨1,919550,956825,49152,65536⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,938187,49152,65536⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-38⟩ 4
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,938187,956825,49152,65536⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5)))) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,956825,49152,65536⟩ t6_39 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5)))) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7))
private def t6_40 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,882276,928725,0,32768⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-53⟩ 8
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,0,16384⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-51⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,0,16384⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨8,-29⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,0,16384⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨-11,-111⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,16384,32768⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-7,-53⟩ 8
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,16384,32768⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨12,-30⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,16384,32768⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR3 (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4)) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,0,32768⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4)) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-7,-58⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,278528,282624⟩ ⟨1,928725,966000,0,16384⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-61⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,282624,286720⟩ ⟨1,928725,966000,0,16384⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,947362,0,16384⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨25,-64⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,947362,966000,0,16384⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨-1,-32⟩ 8
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,278528,282624⟩ ⟨1,928725,966000,16384,32768⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-59⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,282624,286720⟩ ⟨1,928725,966000,16384,32768⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,947362,16384,32768⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-27⟩ ⟨-9,-64⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,947362,966000,16384,32768⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT2 (.splitT3 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR4 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,975175,0,32768⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR4 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,278528,282624⟩ ⟨1,928725,951950,0,16384⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,278528,282624⟩ ⟨1,951950,975175,0,16384⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,18⟩ ⟨0,-1⟩ ⟨128,-1⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,282624,286720⟩ ⟨1,928725,951950,0,16384⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,282624,286720⟩ ⟨1,951950,975175,0,16384⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-33⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,278528,282624⟩ ⟨1,928725,975175,0,16384⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ 8
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,282624,286720⟩ ⟨1,928725,951950,0,16384⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,282624,286720⟩ ⟨1,951950,975175,0,16384⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT3 (t6_43_s_t_4) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,0,16384⟩ t6_43 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT3 (t6_43_s_c_4) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-54⟩ 8
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,278528,282624⟩ ⟨1,928725,975175,16384,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,282624,286720⟩ ⟨1,928725,975175,16384,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,278528,282624⟩ ⟨1,928725,951950,16384,32768⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,278528,282624⟩ ⟨1,951950,975175,16384,32768⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ 8
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,282624,286720⟩ ⟨1,928725,951950,16384,32768⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,282624,286720⟩ ⟨1,951950,975175,16384,32768⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,16384,32768⟩ t6_44 = true := combine6_splitT2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-53⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,0,16384⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-53⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,286720,290816⟩ ⟨1,928725,966000,0,16384⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-53⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,290816,294912⟩ ⟨1,928725,966000,0,16384⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨14,-29⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,0,16384⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT2 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (t6_45_s_t_3)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,0,16384⟩ t6_45 = true := combine6_splitR3 (combine6_splitT2 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (t6_45_s_c_3)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-56⟩ 8
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,16384,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-53⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,16384,32768⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-49⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,286720,290816⟩ ⟨1,928725,975175,16384,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨-12,-53⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,290816,294912⟩ ⟨1,928725,975175,16384,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-28⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,16384,32768⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,16384,32768⟩ t6_46 = true := combine6_splitR3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,947362,0,16384⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,55⟩ ⟨64,2⟩ 8
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,947362,966000,0,16384⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-56⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,286720,290816⟩ ⟨1,928725,966000,0,16384⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-56⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,290816,294912⟩ ⟨1,928725,966000,0,16384⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨1,-32⟩ 8
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,286720,290816⟩ ⟨1,928725,966000,16384,32768⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-29⟩ ⟨-8,-64⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,290816,294912⟩ ⟨1,928725,966000,16384,32768⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨9,-59⟩ 8
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,286720,290816⟩ ⟨1,928725,966000,16384,32768⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨10,-59⟩ 9
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,290816,294912⟩ ⟨1,928725,966000,16384,32768⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT2 (.splitT3 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitT3 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,975175,0,32768⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitT3 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-53⟩ 9
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,286720,290816⟩ ⟨1,928725,975175,0,16384⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-53⟩ 9
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,290816,294912⟩ ⟨1,928725,975175,0,16384⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,4⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,286720,290816⟩ ⟨1,928725,951950,0,16384⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,286720,290816⟩ ⟨1,951950,975175,0,16384⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,290816,294912⟩ ⟨1,928725,951950,0,16384⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,290816,294912⟩ ⟨1,951950,975175,0,16384⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,0,16384⟩ t6_48 = true := combine6_splitT2 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,286720,290816⟩ ⟨1,928725,951950,16384,32768⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,55⟩ ⟨64,-6⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,286720,290816⟩ ⟨1,951950,975175,16384,32768⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨11,-111⟩ 9
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,290816,294912⟩ ⟨1,928725,975175,16384,32768⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,-1⟩ ⟨64,-21⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,951950,16384,32768⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,951950,975175,16384,32768⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,16384,32768⟩ t6_49 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,882276,928725,0,32768⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-31⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,975175,0,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨0,0⟩ ⟨128,-47⟩ ⟨0,-60⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,0,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (t6_51_s_t_1)
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,0,32768⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-5,-52⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,278528,282624⟩ ⟨1,928725,966000,0,16384⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-53⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,282624,286720⟩ ⟨1,928725,966000,0,16384⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Combo ⟨19,25⟩ ⟨0,0⟩ ⟨128,-63⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,947362,0,16384⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-58⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,947362,966000,0,16384⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-29⟩ 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,0,16384⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))) (t6_52_s_t_4)
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,0,16384⟩ t6_52 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))) (t6_52_s_c_4)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,951950,16384,32768⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,951950,975175,16384,24576⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,951950,975175,16384,24576⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨11,-51⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,951950,975175,24576,32768⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT4 (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,16384,32768⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3))
private def t6_54 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,882276,928725,0,32768⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-33⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,975175,0,32768⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-24⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,0,32768⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨4,-26⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,975175,0,32768⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-29⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,0,16384⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,19⟩ ⟨0,0⟩ ⟨128,-36⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,951950,16384,32768⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,951950,975175,16384,32768⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf2Combo ⟨7,9⟩ ⟨0,0⟩ ⟨64,-23⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,951950,16384,32768⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨1,-32⟩ 9
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,951950,975175,16384,32768⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (.splitT4 (t6_55_s_t_3) (.splitT2 (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR4 (t6_55_s_t_6) (t6_55_s_t_7)))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,0,32768⟩ t6_55 = true := combine6_splitR2 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (combine6_splitT4 (t6_55_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR4 (t6_55_s_c_6) (t6_55_s_c_7)))))
private def t6_56 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,882276,928725,32768,65536⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨12,-47⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,975175,32768,49152⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,951950,32768,49152⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,951950,975175,32768,49152⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,14⟩ ⟨0,0⟩ ⟨128,40⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,951950,32768,49152⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,951950,975175,32768,49152⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,951950,49152,65536⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,951950,975175,49152,65536⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,951950,975175,49152,65536⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (t6_57_s_t_0) (.splitT2 (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4)))) (.splitR4 (t6_57_s_t_5) (.splitR3 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,32768,65536⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (t6_57_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4)))) (combine6_splitR4 (t6_57_s_c_5) (combine6_splitR3 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-11,-64⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,951950,32768,49152⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-11⟩ ⟨0,-64⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,951950,975175,32768,49152⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨5,-64⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,951950,975175,32768,49152⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,951950,49152,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨27,-93⟩ 8
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,951950,975175,49152,65536⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,32768,65536⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,882276,928725,32768,65536⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-58⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,32768,49152⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-41⟩ ⟨-17,-116⟩ 9
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,32768,49152⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-5,-61⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,49152,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-58⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,49152,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-13⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,32768,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3))) (t6_60_s_t_4)
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,32768,65536⟩ t6_60 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3))) (t6_60_s_c_4)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-4,-32⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,951950,32768,49152⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,0⟩ ⟨5,-32⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,951950,975175,32768,49152⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,1⟩ ⟨11,-64⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,951950,975175,32768,49152⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,951950,49152,65536⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨20,-48⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,951950,975175,49152,65536⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,32768,65536⟩ t6_61 = true := combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,882276,928725,32768,65536⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,-27⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,975175,32768,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-26⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,32768,49152⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨4,-37⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,49152,65536⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,32768,65536⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-7,-58⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,951950,32768,49152⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-19⟩ ⟨-10,-64⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,951950,975175,32768,49152⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,951950,975175,32768,49152⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,951950,975175,32768,49152⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (.splitT2 (t6_64_s_t_2) (t6_64_s_t_3)))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,32768,49152⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (combine6_splitT2 (t6_64_s_c_2) (t6_64_s_c_3)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-61⟩ 8
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,49152,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨14,-43⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,49152,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-54⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,278528,282624⟩ ⟨1,928725,975175,49152,65536⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨21,-107⟩ 9
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,282624,286720⟩ ⟨1,928725,975175,49152,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-52⟩ 8
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,278528,282624⟩ ⟨1,928725,975175,49152,65536⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-5,-53⟩ 8
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,282624,286720⟩ ⟨1,928725,975175,49152,65536⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT2 (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitT3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,49152,65536⟩ t6_65 = true := combine6_splitR3 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitT3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨10,-22⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,975175,32768,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨8,-24⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,32768,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,32768,65536⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨9,-42⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,975175,32768,49152⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,286720,290816⟩ ⟨1,928725,951950,32768,49152⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,286720,290816⟩ ⟨1,951950,975175,32768,49152⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,-1⟩ ⟨64,-19⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,290816,294912⟩ ⟨1,928725,951950,32768,49152⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,290816,294912⟩ ⟨1,951950,975175,32768,49152⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf2Combo ⟨7,9⟩ ⟨0,0⟩ ⟨64,-23⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,951950,32768,49152⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,951950,975175,32768,49152⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT2 (.splitT3 (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4))) (.splitR4 (t6_67_s_t_5) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,32768,49152⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4))) (combine6_splitR4 (t6_67_s_c_5) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-58⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,951950,49152,65536⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨6,-64⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,951950,975175,49152,65536⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨24,-58⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,951950,975175,49152,65536⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,49152,65536⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2))

def s2_tree_1814 : Polar6DTree :=
  .splitR2 (.splitR3 (.splitT4 (.splitT2 (t6_0) (t6_1)) (.splitT2 (t6_2) (.splitT3 (t6_3) (t6_4)))) (.splitT4 (.splitT2 (t6_5) (t6_6)) (.splitT2 (.splitR4 (t6_7) (.splitT4 (t6_8) (t6_9))) (t6_10)))) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (.splitR4 (t6_11) (.splitR2 (t6_12) (.splitR3 (t6_13) (t6_14)))) (.splitR4 (t6_15) (.splitR2 (t6_16) (.splitR3 (t6_17) (t6_18))))) (.splitT3 (.splitR4 (t6_19) (.splitR2 (t6_20) (t6_21))) (.splitR4 (t6_22) (.splitR2 (t6_23) (t6_24))))) (.splitT4 (.splitT3 (.splitR4 (t6_25) (.splitR2 (t6_26) (.splitR3 (t6_27) (t6_28)))) (.splitR4 (t6_29) (.splitR2 (t6_30) (.splitR3 (t6_31) (t6_32))))) (.splitR4 (t6_33) (.splitT4 (.splitT3 (.splitR2 (t6_34) (t6_35)) (t6_36)) (.splitT3 (.splitR2 (t6_37) (t6_38)) (t6_39)))))) (.splitT4 (.splitT2 (.splitR4 (t6_40) (.splitT3 (.splitR2 (t6_41) (.splitR3 (t6_42) (.splitT4 (t6_43) (t6_44)))) (.splitR2 (.splitT4 (t6_45) (t6_46)) (.splitR3 (t6_47) (.splitT4 (t6_48) (t6_49)))))) (.splitT3 (.splitR4 (t6_50) (.splitR2 (t6_51) (.splitT4 (t6_52) (t6_53)))) (.splitR4 (t6_54) (t6_55)))) (.splitT2 (.splitT3 (.splitR4 (t6_56) (.splitR2 (t6_57) (t6_58))) (.splitR4 (t6_59) (.splitR2 (t6_60) (t6_61)))) (.splitR4 (t6_62) (.splitT3 (.splitR2 (t6_63) (.splitT4 (t6_64) (t6_65))) (.splitR2 (t6_66) (.splitT4 (t6_67) (t6_68))))))))

theorem s2_cert_1814 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,882276,975175,0,65536⟩ s2_tree_1814 = true :=
  combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT2 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitT2 (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (c6_9))) (c6_10)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_11) (combine6_splitR2 (c6_12) (combine6_splitR3 (c6_13) (c6_14)))) (combine6_splitR4 (c6_15) (combine6_splitR2 (c6_16) (combine6_splitR3 (c6_17) (c6_18))))) (combine6_splitT3 (combine6_splitR4 (c6_19) (combine6_splitR2 (c6_20) (c6_21))) (combine6_splitR4 (c6_22) (combine6_splitR2 (c6_23) (c6_24))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_25) (combine6_splitR2 (c6_26) (combine6_splitR3 (c6_27) (c6_28)))) (combine6_splitR4 (c6_29) (combine6_splitR2 (c6_30) (combine6_splitR3 (c6_31) (c6_32))))) (combine6_splitR4 (c6_33) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_34) (c6_35)) (c6_36)) (combine6_splitT3 (combine6_splitR2 (c6_37) (c6_38)) (c6_39)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_40) (combine6_splitT3 (combine6_splitR2 (c6_41) (combine6_splitR3 (c6_42) (combine6_splitT4 (c6_43) (c6_44)))) (combine6_splitR2 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitR3 (c6_47) (combine6_splitT4 (c6_48) (c6_49)))))) (combine6_splitT3 (combine6_splitR4 (c6_50) (combine6_splitR2 (c6_51) (combine6_splitT4 (c6_52) (c6_53)))) (combine6_splitR4 (c6_54) (c6_55)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_56) (combine6_splitR2 (c6_57) (c6_58))) (combine6_splitR4 (c6_59) (combine6_splitR2 (c6_60) (c6_61)))) (combine6_splitR4 (c6_62) (combine6_splitT3 (combine6_splitR2 (c6_63) (combine6_splitT4 (c6_64) (c6_65))) (combine6_splitR2 (c6_66) (combine6_splitT4 (c6_67) (c6_68))))))))

end DualSmale
