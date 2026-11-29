import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,55⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,929300,938475,0,8192⟩ ⟨0,931593,938475,262144,294912⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨33,41⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,920125,938475,0,8192⟩ ⟨0,931593,938475,262144,294912⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,5⟩ ⟨5,64⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,931593,938475,262144,278528⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,11⟩ ⟨5,64⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,931593,938475,278528,294912⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,10⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,44⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,931593,938475,262144,294912⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.skip) (t6_0_s_t_0)) (t6_0_s_t_1)) (.splitR2 (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,931593,938475,262144,294912⟩ t6_0 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_0_s_c_0)) (t6_0_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-2,61⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,929300,938475,0,8192⟩ ⟨0,931593,938475,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨1,58⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,929300,938475,0,8192⟩ ⟨0,931593,938475,262144,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨5,64⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,920125,938475,0,8192⟩ ⟨0,931593,938475,278528,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨8,64⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,931593,938475,262144,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,11⟩ ⟨-1,64⟩ 9
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,931593,938475,278528,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨7,32⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,931593,938475,262144,278528⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨1,32⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,931593,938475,278528,294912⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.skip) (t6_1_s_t_0)) (.splitT4 (.splitR3 (.skip) (t6_1_s_t_1)) (t6_1_s_t_2))) (.splitR2 (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,931593,938475,262144,294912⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_0)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_1)) (t6_1_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-5⟩ ⟨0,-10⟩ ⟨64,-24⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,294912,311296⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨5,-9⟩ ⟨64,-7⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,311296,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,294912,327680⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,327680,360448⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,360448,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,327680,393216⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,0⟩ ⟨54,26⟩ ⟨-16,64⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,931593,938475,262144,278528⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,0⟩ ⟨13,64⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,920125,938475,16384,24576⟩ ⟨0,931593,938475,262144,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨1,32⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,920125,938475,16384,24576⟩ ⟨0,931593,938475,262144,278528⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-2⟩ ⟨11,64⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,920125,938475,24576,32768⟩ ⟨0,931593,938475,262144,278528⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨-4,32⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,920125,938475,24576,32768⟩ ⟨0,931593,938475,262144,278528⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,5⟩ ⟨5,64⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,931593,938475,278528,286720⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨59,11⟩ ⟨0,64⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,931593,938475,286720,294912⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-10⟩ ⟨3,-9⟩ ⟨64,-7⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,278528,294912⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_4_s_t_0)) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4))))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6))) (t6_4_s_t_7))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,262144,294912⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6))) (t6_4_s_c_7))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-5⟩ ⟨3,-10⟩ ⟨64,-10⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,294912,311296⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨5,-10⟩ ⟨64,-5⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,311296,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,294912,327680⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-7⟩ ⟨4,-7⟩ ⟨64,-4⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,327680,360448⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,360448,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,327680,393216⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨23,37⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,946339,0,8192⟩ ⟨0,931593,954203,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,25⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,946339,954203,0,8192⟩ ⟨0,931593,954203,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,48⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,947650,0,8192⟩ ⟨0,931593,956825,262144,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,45⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,947650,956825,0,8192⟩ ⟨0,931593,956825,262144,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-8,64⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,954203,8192,16384⟩ ⟨0,931593,954203,262144,278528⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,59⟩ 8
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,954203,8192,16384⟩ ⟨0,931593,954203,278528,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,45⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,947650,8192,16384⟩ ⟨0,931593,956825,262144,294912⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨0,11⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,947650,956825,8192,16384⟩ ⟨0,931593,956825,262144,294912⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR2 (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR3 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,956825,262144,294912⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR3 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,946339,0,8192⟩ ⟨0,931593,954203,262144,278528⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,946339,954203,0,8192⟩ ⟨0,931593,954203,262144,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,946339,0,8192⟩ ⟨0,931593,954203,278528,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,59⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,946339,954203,0,8192⟩ ⟨0,931593,954203,278528,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,956825,262144,294912⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,944209,262144,270336⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,262144,270336⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,58⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,956825,270336,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨18,51⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,947650,0,8192⟩ ⟨0,931593,956825,278528,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨0,13⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,947650,956825,0,8192⟩ ⟨0,931593,956825,278528,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,956825,262144,294912⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨25,43⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,946339,8192,16384⟩ ⟨0,931593,954203,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨4,53⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,946339,954203,8192,16384⟩ ⟨0,931593,954203,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,956825,262144,294912⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,944209,262144,270336⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,262144,270336⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,947650,8192,16384⟩ ⟨0,931593,956825,270336,278528⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨-7,58⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,947650,956825,8192,16384⟩ ⟨0,931593,956825,270336,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨3,55⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,944209,278528,286720⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,278528,286720⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨23,50⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,944209,286720,294912⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,286720,294912⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,956825,262144,294912⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,46⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,931593,975175,262144,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,45⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,931593,975175,262144,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨0,12⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,931593,975175,278528,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,47⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,931593,975175,278528,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,45⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,931593,975175,262144,278528⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,43⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,931593,975175,262144,278528⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨0,47⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,931593,953384,278528,294912⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,55⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,953384,975175,278528,294912⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,931593,975175,262144,294912⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,45⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,931593,966000,262144,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-3,53⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,931593,966000,262144,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,49⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,931593,966000,278528,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,48⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,931593,975175,262144,278528⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,47⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,931593,975175,278528,294912⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,931593,975175,262144,294912⟩ t6_13 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨-2,47⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,931593,953384,262144,278528⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,953384,975175,262144,278528⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨0,13⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,953384,975175,262144,278528⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,1⟩ ⟨0,3⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,931593,975175,278528,294912⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,45⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,931593,975175,278528,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,931593,975175,262144,294912⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,25⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,946339,16384,24576⟩ ⟨0,931593,954203,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,49⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,946339,954203,16384,24576⟩ ⟨0,931593,954203,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,6⟩ ⟨6,0⟩ ⟨58,23⟩ ⟨-12,64⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,954203,24576,32768⟩ ⟨0,931593,954203,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,931593,956825,262144,294912⟩ t6_15 = true := combine6_splitT3 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,10⟩ ⟨0,23⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,947650,16384,24576⟩ ⟨0,931593,956825,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,44⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,947650,956825,16384,24576⟩ ⟨0,931593,956825,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,947650,24576,32768⟩ ⟨0,931593,956825,262144,270336⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨-9,52⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,947650,956825,24576,32768⟩ ⟨0,931593,956825,262144,270336⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,947650,24576,32768⟩ ⟨0,931593,956825,270336,278528⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,13⟩ ⟨-3,26⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,947650,956825,24576,32768⟩ ⟨0,931593,956825,270336,278528⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,5⟩ ⟨0,13⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,947650,24576,32768⟩ ⟨0,931593,956825,278528,294912⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨5,48⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,947650,956825,24576,32768⟩ ⟨0,931593,956825,278528,294912⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitT4 (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5))) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,931593,956825,262144,294912⟩ t6_16 = true := combine6_splitT3 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5))) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,54⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,956825,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,53⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,956825,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,931593,956825,262144,294912⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨3,48⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,953384,262144,278528⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,953384,964279,262144,270336⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨16,64⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,964279,975175,262144,270336⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,953384,964279,270336,278528⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,0⟩ ⟨5,32⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,964279,975175,270336,278528⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT4 (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,975175,262144,278528⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨-1,51⟩ 9
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,953384,278528,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-1,59⟩ 9
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,953384,975175,278528,286720⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,60⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,953384,975175,278528,286720⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨6,61⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,953384,975175,286720,294912⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,60⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,953384,975175,286720,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT4 (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,975175,278528,294912⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨3,43⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,931593,966000,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-2,45⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,931593,966000,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,46⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,931593,975175,262144,278528⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,46⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,931593,975175,278528,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨3,43⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,931593,966000,262144,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,44⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,931593,966000,262144,294912⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,45⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,931593,975175,262144,278528⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨0,23⟩ 8
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,931593,975175,278528,294912⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitT4 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,975175,262144,294912⟩ t6_20 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitT4 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨49,25⟩ ⟨-10,64⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,953384,294912,303104⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,60⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,953384,294912,303104⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨3,54⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,931593,953384,294912,303104⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨21,53⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,294912,303104⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,6⟩ ⟨3,32⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,294912,303104⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,953384,294912,303104⟩ t6_21 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨0,0⟩ ⟨54,13⟩ ⟨0,64⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,953384,303104,311296⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨0,31⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,942488,303104,311296⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,7⟩ ⟨1,32⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,942488,953384,303104,311296⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,12⟩ ⟨-3,32⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,303104,311296⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,953384,303104,311296⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,14⟩ ⟨1,64⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,942488,294912,303104⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,2⟩ ⟨0,0⟩ ⟨47,20⟩ ⟨-10,64⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,942488,953384,294912,303104⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨3,64⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,953384,303104,311296⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,51⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,931593,953384,294912,311296⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,50⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,931593,953384,294912,311296⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT3 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,953384,294912,311296⟩ t6_23 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT3 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨61,20⟩ ⟨-3,64⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,953384,294912,303104⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨2,29⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,953384,294912,303104⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,5⟩ ⟨0,16⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,931593,942488,303104,311296⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,11⟩ ⟨-5,32⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,942488,953384,303104,311296⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,5⟩ ⟨0,14⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,953384,294912,303104⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,53⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,953384,303104,311296⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,953384,294912,311296⟩ t6_24 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨7,-23⟩ ⟨64,-9⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,294912,303104⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨42,25⟩ ⟨-15,64⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,294912,303104⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,18⟩ ⟨-3,64⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,294912,303104⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨8,-1⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,964279,975175,294912,303104⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨3,-13⟩ ⟨32,-5⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,303104,311296⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-56⟩ ⟨64,6⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,303104,311296⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,15⟩ ⟨0,64⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,303104,311296⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨32,-6⟩ 4
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,964279,975175,303104,311296⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_25_s_t_0) (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2))) (t6_25_s_t_3)) (.splitR4 (.splitR2 (t6_25_s_t_4) (.splitT3 (t6_25_s_t_5) (t6_25_s_t_6))) (t6_25_s_t_7))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,975175,294912,311296⟩ t6_25 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2))) (t6_25_s_c_3)) (combine6_splitR4 (combine6_splitR2 (t6_25_s_c_4) (combine6_splitT3 (t6_25_s_c_5) (t6_25_s_c_6))) (t6_25_s_c_7))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,13⟩ ⟨5,64⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,294912,303104⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨4,64⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,294912,303104⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨5,-12⟩ ⟨32,-3⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,294912,303104⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,13⟩ ⟨3,64⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,953384,975175,303104,311296⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,13⟩ ⟨2,64⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,953384,964279,303104,311296⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,10⟩ ⟨-3,32⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,964279,975175,303104,311296⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitR3 (t6_26_s_t_3) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,975175,294912,311296⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitR3 (t6_26_s_c_3) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,13⟩ ⟨0,64⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,953384,975175,294912,303104⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨6,64⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,953384,964279,294912,303104⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,1⟩ ⟨5,32⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,964279,975175,294912,303104⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,13⟩ ⟨2,64⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,953384,975175,303104,311296⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,953384,964279,303104,311296⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨111,27⟩ ⟨0,128⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,964279,975175,303104,311296⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR3 (t6_27_s_t_3) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,975175,294912,311296⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,61⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,942488,311296,319488⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,5⟩ ⟨6,64⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,942488,953384,311296,319488⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-1,58⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,953384,319488,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-3,56⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,931593,953384,319488,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨-11,53⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,931593,953384,319488,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,953384,311296,327680⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,55⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,953384,311296,319488⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,53⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,953384,311296,319488⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,51⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,953384,311296,319488⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,53⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,953384,319488,327680⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨1,52⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,953384,319488,327680⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨20,33⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,953384,319488,327680⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitR3 (.splitT3 (t6_29_s_t_3) (t6_29_s_t_4)) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,953384,311296,327680⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_29_s_c_3) (t6_29_s_c_4)) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,64⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,942488,311296,319488⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨49,11⟩ ⟨0,64⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,942488,953384,311296,319488⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,54⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,931593,953384,311296,319488⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,59⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,942488,319488,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,6⟩ ⟨3,64⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,942488,953384,319488,327680⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,953384,311296,327680⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,311296,319488⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,13⟩ ⟨3,64⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,311296,319488⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,58⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,319488,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,64⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,319488,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,953384,311296,327680⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨7,-22⟩ ⟨64,-12⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,311296,319488⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨54,13⟩ ⟨1,64⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,311296,319488⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨8,-21⟩ ⟨64,-14⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,964279,975175,311296,319488⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,319488,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨26,15⟩ ⟨0,64⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,319488,327680⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨-1,-13⟩ ⟨3,-10⟩ ⟨128,-16⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,964279,975175,319488,327680⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR4 (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,975175,311296,327680⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR4 (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨5,64⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,953384,975175,311296,319488⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,64⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,953384,975175,311296,319488⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,62⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,953384,975175,311296,319488⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨1,64⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,975175,311296,319488⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,11⟩ ⟨0,64⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,311296,319488⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-13,64⟩ 8
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,311296,319488⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,13⟩ ⟨0,64⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,311296,319488⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR3 (t6_33_s_t_0) (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR2 (t6_33_s_t_3) (.splitR4 (t6_33_s_t_4) (.splitT2 (t6_33_s_t_5) (t6_33_s_t_6))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,975175,311296,319488⟩ t6_33 = true := combine6_splitT3 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR2 (t6_33_s_c_3) (combine6_splitR4 (t6_33_s_c_4) (combine6_splitT2 (t6_33_s_c_5) (t6_33_s_c_6))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,319488,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,964279,975175,319488,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,975175,319488,327680⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨5,53⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,953384,327680,344064⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨38,26⟩ ⟨-13,64⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,953384,327680,335872⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨-5,51⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,931593,953384,327680,335872⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨50,-35⟩ ⟨64,36⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,953384,335872,344064⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,975175,327680,344064⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitT2 (t6_35_s_t_0) (.splitT4 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3))) (t6_35_s_t_4)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,975175,327680,344064⟩ t6_35 = true := combine6_splitR4 (combine6_splitT2 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3))) (t6_35_s_c_4)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨-2,57⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,954203,16384,24576⟩ ⟨0,931593,953384,327680,335872⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,55⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,954203,24576,32768⟩ ⟨0,931593,953384,327680,335872⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨52,50⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,954203,16384,32768⟩ ⟨0,931593,953384,335872,344064⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨55,35⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,931593,953384,327680,344064⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨22,38⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,953384,327680,344064⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (t6_36_s_t_3)) (t6_36_s_t_4)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,953384,327680,344064⟩ t6_36 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (t6_36_s_c_3)) (t6_36_s_c_4)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨0,57⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,327680,335872⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨3,61⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,327680,335872⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨-2,55⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,335872,344064⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,35⟩ ⟨-13,64⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,335872,344064⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,953384,327680,344064⟩ t6_37 = true := combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,1⟩ ⟨0,0⟩ ⟨54,15⟩ ⟨-1,64⟩ 8
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,327680,335872⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-8⟩ ⟨2,-3⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,327680,335872⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,975175,335872,344064⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨1,-15⟩ ⟨0,0⟩ ⟨128,-3⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,975175,327680,335872⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,975175,335872,344064⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,975175,327680,344064⟩ t6_38 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨30,26⟩ ⟨-17,64⟩ 7
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,975175,344064,360448⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,953384,360448,376832⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,975175,360448,376832⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨128,-21⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,975175,376832,393216⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,975175,360448,393216⟩ t6_40 = true := combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,-2⟩ ⟨14,-30⟩ ⟨64,12⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,262144,270336⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨7,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,262144,270336⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨1,-25⟩ ⟨0,-4⟩ ⟨64,-12⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,270336,278528⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨12,-27⟩ ⟨64,5⟩ 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,270336,274432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,-1⟩ ⟨11,-26⟩ ⟨64,0⟩ 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,274432,278528⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨2,-27⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,270336,278528⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨1,-26⟩ ⟨1,-4⟩ ⟨64,-7⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,270336,278528⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,14⟩ ⟨0,-1⟩ ⟨11,-25⟩ ⟨64,4⟩ 7
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,262144,278528⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (.splitT3 (.splitT2 (t6_41_s_t_2) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))) (t6_41_s_t_5)) (t6_41_s_t_6))) (t6_41_s_t_7)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,975175,262144,278528⟩ t6_41 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_41_s_c_2) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))) (t6_41_s_c_5)) (t6_41_s_c_6))) (t6_41_s_c_7)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,8⟩ ⟨-5,32⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,942488,262144,270336⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨3,58⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,942488,262144,270336⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨19,13⟩ ⟨-13,32⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,942488,953384,262144,270336⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,942488,953384,262144,270336⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,942488,953384,262144,270336⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,953384,262144,270336⟩ t6_42 = true := combine6_splitR4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,942488,270336,278528⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,64⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,942488,953384,270336,278528⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,942488,270336,278528⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,942488,953384,270336,278528⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨-12,52⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,931593,953384,270336,278528⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,953384,270336,278528⟩ t6_43 = true := combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,61⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,953384,262144,270336⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-5,61⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,953384,262144,270336⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨3,64⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,953384,270336,278528⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨-3,57⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,953384,270336,278528⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,15⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,953384,270336,278528⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨4,48⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,931593,953384,262144,278528⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,48⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,931593,953384,262144,278528⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)) (t6_44_s_t_4))) (.splitT3 (t6_44_s_t_5) (t6_44_s_t_6))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,262144,278528⟩ t6_44 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)) (t6_44_s_c_4))) (combine6_splitT3 (t6_44_s_c_5) (t6_44_s_c_6))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,942488,262144,270336⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,3⟩ ⟨0,64⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,942488,953384,262144,270336⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-5,53⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,931593,953384,262144,270336⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-1,58⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,49152,57344⟩ ⟨0,931593,953384,270336,278528⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-7,58⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,931593,953384,270336,278528⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-4,53⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,931593,953384,270336,278528⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitR3 (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4)) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,931593,953384,262144,278528⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4)) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨51,38⟩ ⟨-38,64⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,262144,270336⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨24,13⟩ ⟨-13,32⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,262144,270336⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,953384,975175,262144,270336⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,953384,964279,262144,270336⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,6⟩ ⟨0,64⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,964279,975175,262144,270336⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitR2 (.skip) (t6_46_s_t_1))) (.splitR3 (t6_46_s_t_2) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,975175,262144,270336⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1))) (combine6_splitR3 (t6_46_s_c_2) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨6,64⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,270336,278528⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,7⟩ ⟨1,64⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,270336,278528⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,270336,278528⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨43,26⟩ ⟨-19,64⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,270336,278528⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,21⟩ ⟨-10,64⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,270336,278528⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨0,0⟩ ⟨47,29⟩ ⟨-23,64⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,270336,278528⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitR2 (t6_47_s_t_0) (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_47_s_t_3) (.splitT2 (t6_47_s_t_4) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,975175,270336,278528⟩ t6_47 = true := combine6_splitR4 (combine6_splitR2 (t6_47_s_c_0) (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_47_s_c_3) (combine6_splitT2 (t6_47_s_c_4) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨45,26⟩ ⟨-32,64⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,262144,270336⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨48,26⟩ ⟨-26,64⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,262144,270336⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-14,64⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,262144,270336⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,19⟩ ⟨-10,64⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,975175,270336,278528⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,953384,964279,270336,278528⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨41,27⟩ ⟨-18,64⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,964279,975175,270336,278528⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (t6_48_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2)))) (.splitR3 (t6_48_s_t_3) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,975175,262144,278528⟩ t6_48 = true := combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2)))) (combine6_splitR3 (t6_48_s_c_3) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,49152,57344⟩ ⟨0,953384,956825,262144,278528⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,953384,956825,262144,278528⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,61⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,953384,975175,262144,270336⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,61⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,953384,975175,262144,270336⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,953384,964279,270336,278528⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-4⟩ ⟨11,64⟩ 8
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,964279,975175,270336,278528⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,975175,262144,278528⟩ t6_49 = true := combine6_splitR3 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨1,-12⟩ ⟨3,-7⟩ ⟨64,-3⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,278528,294912⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,14⟩ ⟨-2,61⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,920125,938475,32768,40960⟩ ⟨0,931593,938475,278528,294912⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨48,13⟩ ⟨-5,64⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,920125,938475,40960,49152⟩ ⟨0,931593,938475,278528,294912⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,14⟩ ⟨-5,61⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,920125,938475,49152,57344⟩ ⟨0,931593,938475,278528,294912⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,920125,938475,57344,65536⟩ ⟨0,931593,938475,278528,294912⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨9,-25⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,278528,286720⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨1,-7⟩ ⟨7,-12⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,286720,294912⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR2 (t6_50_s_t_0) (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR3 (.skip) (.splitT3 (t6_50_s_t_3) (t6_50_s_t_4))))) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,975175,278528,294912⟩ t6_50 = true := combine6_splitT2 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_3) (t6_50_s_c_4))))) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,53⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,953384,278528,286720⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,53⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,953384,278528,286720⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨38,33⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,931593,953384,278528,286720⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨21,53⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,942488,286720,294912⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨1,32⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,942488,953384,286720,294912⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,278528,294912⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,53⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,49152,57344⟩ ⟨0,931593,953384,278528,286720⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨3,29⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,931593,953384,278528,286720⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,48⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,931593,953384,278528,286720⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-3,52⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,931593,953384,278528,286720⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨1,58⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,942488,286720,294912⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨3,64⟩ 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,942488,953384,286720,294912⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-1,52⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,931593,953384,286720,294912⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (t6_52_s_t_3)) (.splitR3 (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)) (t6_52_s_t_6))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,931593,953384,278528,294912⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (t6_52_s_c_3)) (combine6_splitR3 (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)) (t6_52_s_c_6))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨37,27⟩ ⟨-25,64⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,942488,278528,286720⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨-5,32⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,942488,278528,286720⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨-5,64⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,942488,953384,278528,286720⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨5,64⟩ 9
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,942488,953384,278528,286720⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,942488,953384,278528,286720⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,942488,953384,278528,286720⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitT3 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,953384,278528,286720⟩ t6_53 = true := combine6_splitR4 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitT3 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨3,58⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,953384,286720,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-6,58⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,953384,286720,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨3,52⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,931593,953384,286720,294912⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨-6,61⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,942488,286720,294912⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,24⟩ ⟨-11,64⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,942488,953384,286720,294912⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-2,64⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,942488,953384,286720,294912⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,53⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,931593,953384,286720,294912⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitR3 (.splitR4 (t6_54_s_t_3) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5))) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,953384,286720,294912⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitR3 (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5))) (t6_54_s_c_6))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,278528,286720⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,64⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,278528,286720⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,18⟩ ⟨-3,64⟩ 9
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,278528,286720⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,15⟩ ⟨-9,64⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,278528,286720⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,9⟩ ⟨0,32⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,975175,286720,294912⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,953384,964279,286720,294912⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,3⟩ ⟨7,64⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,964279,975175,286720,294912⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR3 (t6_55_s_t_4) (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,975175,278528,294912⟩ t6_55 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR3 (t6_55_s_c_4) (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,953384,956825,278528,286720⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,953384,956825,286720,294912⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨6,3⟩ ⟨42,22⟩ ⟨-13,64⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,953384,975175,278528,286720⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-3⟩ ⟨64,-5⟩ ⟨24,64⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,953384,975175,286720,294912⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨64,7⟩ ⟨1,55⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,953384,975175,286720,294912⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,50⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,953384,975175,278528,294912⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_56_s_t_2) (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4)))) (.splitR2 (.skip) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,975175,278528,294912⟩ t6_56 = true := combine6_splitR3 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_56_s_c_2) (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨12,-26⟩ ⟨64,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,278528,286720⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,22⟩ ⟨-11,64⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,278528,286720⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨122,19⟩ ⟨0,128⟩ 9
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,278528,286720⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨41,20⟩ ⟨-15,64⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,278528,286720⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,18⟩ ⟨-13,64⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,278528,286720⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,1⟩ ⟨5,32⟩ 8
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,278528,286720⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨46,18⟩ ⟨-14,64⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,278528,286720⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitR2 (t6_57_s_t_0) (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_57_s_t_3) (t6_57_s_t_4)) (.splitT2 (t6_57_s_t_5) (t6_57_s_t_6))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,975175,278528,286720⟩ t6_57 = true := combine6_splitR4 (combine6_splitR2 (t6_57_s_c_0) (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_57_s_c_3) (t6_57_s_c_4)) (combine6_splitT2 (t6_57_s_c_5) (t6_57_s_c_6))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨64,4⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,286720,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨37,23⟩ ⟨-18,64⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,286720,294912⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨8,-25⟩ ⟨64,-6⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,964279,975175,286720,294912⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,975175,286720,294912⟩ t6_58 = true := combine6_splitR4 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,-8⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,294912,311296⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-5⟩ ⟨7,-13⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,294912,311296⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨0,-1⟩ ⟨64,-14⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,311296,327680⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,975175,294912,327680⟩ t6_59 = true := combine6_splitT4 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨11,57⟩ 8
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,956825,294912,311296⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,9⟩ ⟨6,58⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,947650,32768,40960⟩ ⟨0,931593,956825,294912,303104⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨20,48⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,947650,956825,32768,40960⟩ ⟨0,931593,956825,294912,303104⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,7⟩ ⟨7,58⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,947650,32768,40960⟩ ⟨0,931593,956825,303104,311296⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨20,44⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,947650,956825,32768,40960⟩ ⟨0,931593,956825,303104,311296⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,11⟩ ⟨11,1⟩ ⟨64,19⟩ ⟨0,64⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,956825,294912,311296⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (t6_60_s_t_0) (.splitT4 (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4)))) (t6_60_s_t_5)
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,931593,956825,294912,311296⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4)))) (t6_60_s_c_5)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,58⟩ 8
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,956825,294912,311296⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,944209,294912,303104⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,944209,956825,294912,303104⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,56⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,947650,32768,40960⟩ ⟨0,931593,956825,303104,311296⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,53⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,947650,956825,32768,40960⟩ ⟨0,931593,956825,303104,311296⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-7,58⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,956825,294912,311296⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨-16,10⟩ ⟨5,0⟩ ⟨64,21⟩ ⟨0,58⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,956825,294912,311296⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR2 (t6_61_s_t_0) (.splitT4 (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4)))) (.splitR2 (t6_61_s_t_5) (t6_61_s_t_6))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,931593,956825,294912,311296⟩ t6_61 = true := combine6_splitT3 (combine6_splitR2 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4)))) (combine6_splitR2 (t6_61_s_c_5) (t6_61_s_c_6))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨18,37⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,966000,32768,40960⟩ ⟨0,931593,975175,294912,311296⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-39⟩ ⟨37,30⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,966000,975175,32768,40960⟩ ⟨0,931593,975175,294912,311296⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨23,33⟩ 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,931593,975175,294912,311296⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨3,45⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,966000,32768,40960⟩ ⟨0,931593,975175,294912,311296⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨6,8⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,32768,40960⟩ ⟨0,931593,975175,294912,311296⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨0,0⟩ ⟨44,29⟩ ⟨-12,64⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,931593,975175,294912,311296⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1))) (.splitR2 (.skip) (t6_62_s_t_2))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_62_s_t_3) (t6_62_s_t_4))) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,931593,975175,294912,311296⟩ t6_62 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_62_s_c_3) (t6_62_s_c_4))) (t6_62_s_c_5))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,3⟩ ⟨51,19⟩ ⟨-14,64⟩ 8
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,944209,294912,303104⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,944209,956825,294912,303104⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-6,58⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,944209,956825,294912,303104⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨54,6⟩ ⟨2,64⟩ 8
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,944209,303104,311296⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,944209,956825,303104,311296⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,10⟩ ⟨-4,29⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,944209,956825,303104,311296⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR4 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR4 (t6_63_s_t_3) (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,956825,294912,311296⟩ t6_63 = true := combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR4 (t6_63_s_c_3) (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨16,53⟩ 8
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,49152,57344⟩ ⟨0,931593,956825,294912,311296⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨47,23⟩ ⟨-12,64⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,49152,57344⟩ ⟨0,931593,956825,294912,303104⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,10⟩ ⟨10,0⟩ ⟨63,17⟩ ⟨0,64⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,49152,57344⟩ ⟨0,931593,956825,303104,311296⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,53⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,931593,956825,294912,311296⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨43,19⟩ ⟨-9,64⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,931593,956825,294912,311296⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,956825,294912,311296⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,83⟩ 9
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,931593,975175,294912,311296⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,41⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,931593,975175,294912,311296⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨51,32⟩ ⟨-21,64⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,931593,975175,294912,311296⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_65_s_t_0)) (.splitR2 (.skip) (t6_65_s_t_1))) (t6_65_s_t_2)
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,931593,975175,294912,311296⟩ t6_65 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_1))) (t6_65_s_c_2)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨0,28⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,942488,311296,319488⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨0,16⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,942488,953384,311296,319488⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,58⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,942488,311296,319488⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨3,60⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,942488,953384,311296,319488⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,1⟩ ⟨64,14⟩ ⟨0,64⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,931593,953384,311296,319488⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,6⟩ ⟨0,0⟩ ⟨55,21⟩ ⟨0,64⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,953384,319488,327680⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4))) (t6_66_s_t_5)
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,953384,311296,327680⟩ t6_66 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4))) (t6_66_s_c_5)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,57⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,953384,311296,319488⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,57⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,953384,311296,319488⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,53⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,931593,953384,311296,319488⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨5,53⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,49152,57344⟩ ⟨0,931593,953384,311296,319488⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,52⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,931593,953384,311296,319488⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,51⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,931593,953384,311296,319488⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨61,11⟩ ⟨2,64⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,942488,319488,327680⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨34,25⟩ ⟨-20,64⟩ 4
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,942488,953384,319488,327680⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitR3 (.splitT3 (t6_67_s_t_3) (t6_67_s_t_4)) (t6_67_s_t_5))) (.splitR4 (t6_67_s_t_6) (t6_67_s_t_7))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,953384,311296,327680⟩ t6_67 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_67_s_c_3) (t6_67_s_c_4)) (t6_67_s_c_5))) (combine6_splitR4 (t6_67_s_c_6) (t6_67_s_c_7))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨-18,0⟩ ⟨0,0⟩ ⟨58,31⟩ ⟨-13,128⟩ 7
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,975175,311296,327680⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,975175,327680,360448⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨32,17⟩ ⟨0,64⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,327680,344064⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨42,40⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,931593,953384,327680,344064⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-38⟩ ⟨61,39⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,327680,344064⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨32,21⟩ ⟨-9,64⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,931593,953384,327680,344064⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,953384,327680,344064⟩ t6_70 = true := combine6_splitT2 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-3,64⟩ 9
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,975175,327680,344064⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨7,53⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,953384,975175,327680,344064⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨18,42⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,953384,975175,327680,344064⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨14,51⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,49152,57344⟩ ⟨0,953384,956825,327680,344064⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨-9,58⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,953384,956825,327680,344064⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨33,45⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,953384,975175,327680,344064⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨46,32⟩ ⟨-18,64⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,953384,975175,327680,344064⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨2,-5⟩ ⟨4,-7⟩ ⟨64,3⟩ 5
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,975175,327680,344064⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_71_s_t_0) (.splitT3 (t6_71_s_t_1) (.splitR2 (.skip) (t6_71_s_t_2)))) (.splitR3 (.splitT3 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitT3 (t6_71_s_t_5) (t6_71_s_t_6)))) (t6_71_s_t_7)
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,975175,327680,344064⟩ t6_71 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_71_s_c_0) (combine6_splitT3 (t6_71_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_2)))) (combine6_splitR3 (combine6_splitT3 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitT3 (t6_71_s_c_5) (t6_71_s_c_6)))) (t6_71_s_c_7)
private def t6_72 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨30,17⟩ ⟨-9,64⟩ 7
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,975175,344064,360448⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,931593,953384,360448,376832⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,953384,975175,360448,376832⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,931593,953384,376832,393216⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,953384,975175,376832,393216⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,931593,975175,360448,393216⟩ t6_73 = true := combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))

def s2_tree_2574 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitT3 (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_0) (t6_1))) (t6_2)) (t6_3)) (.splitT4 (.splitT4 (t6_4) (t6_5)) (t6_6))) (.splitT4 (.splitT4 (.splitT3 (.splitR3 (.splitT2 (t6_7) (.splitT3 (.splitR2 (t6_8) (t6_9)) (.splitR2 (t6_10) (t6_11)))) (.splitT2 (t6_12) (.splitT3 (t6_13) (t6_14)))) (.splitR3 (.splitT2 (.splitR2 (t6_15) (t6_16)) (t6_17)) (.splitT2 (.splitT4 (t6_18) (t6_19)) (t6_20)))) (.splitT4 (.splitR4 (.splitT2 (.splitT4 (t6_21) (t6_22)) (.splitT3 (t6_23) (t6_24))) (.splitT2 (t6_25) (.splitT3 (t6_26) (t6_27)))) (.splitR4 (.splitT2 (.splitT3 (t6_28) (t6_29)) (.splitT3 (t6_30) (t6_31))) (.splitT2 (t6_32) (.splitT4 (t6_33) (t6_34)))))) (.splitT4 (.splitT4 (.splitT3 (t6_35) (.splitR4 (.splitT2 (t6_36) (t6_37)) (t6_38))) (t6_39)) (t6_40)))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_41) (.splitR4 (.splitT2 (.splitT4 (t6_42) (t6_43)) (.splitT3 (t6_44) (t6_45))) (.splitT2 (.splitT4 (t6_46) (t6_47)) (.splitT3 (t6_48) (t6_49))))) (.splitR3 (t6_50) (.splitR4 (.splitT2 (.splitT3 (t6_51) (t6_52)) (.splitT4 (t6_53) (t6_54))) (.splitT2 (.splitT3 (t6_55) (t6_56)) (.splitT4 (t6_57) (t6_58)))))) (.splitR3 (t6_59) (.splitT4 (.splitT3 (.splitR3 (.splitT2 (t6_60) (t6_61)) (t6_62)) (.splitR3 (.splitT2 (t6_63) (t6_64)) (t6_65))) (.splitR4 (.splitT2 (t6_66) (t6_67)) (t6_68))))) (.splitT4 (.splitR3 (t6_69) (.splitT4 (.splitR4 (t6_70) (t6_71)) (t6_72))) (t6_73)))

theorem s2_cert_2574 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,931593,975175,262144,393216⟩ s2_tree_2574 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_0) (c6_1))) (c6_2)) (c6_3)) (combine6_splitT4 (combine6_splitT4 (c6_4) (c6_5)) (c6_6))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_7) (combine6_splitT3 (combine6_splitR2 (c6_8) (c6_9)) (combine6_splitR2 (c6_10) (c6_11)))) (combine6_splitT2 (c6_12) (combine6_splitT3 (c6_13) (c6_14)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (c6_15) (c6_16)) (c6_17)) (combine6_splitT2 (combine6_splitT4 (c6_18) (c6_19)) (c6_20)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT3 (c6_23) (c6_24))) (combine6_splitT2 (c6_25) (combine6_splitT3 (c6_26) (c6_27)))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (c6_28) (c6_29)) (combine6_splitT3 (c6_30) (c6_31))) (combine6_splitT2 (c6_32) (combine6_splitT4 (c6_33) (c6_34)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_35) (combine6_splitR4 (combine6_splitT2 (c6_36) (c6_37)) (c6_38))) (c6_39)) (c6_40)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_41) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_42) (c6_43)) (combine6_splitT3 (c6_44) (c6_45))) (combine6_splitT2 (combine6_splitT4 (c6_46) (c6_47)) (combine6_splitT3 (c6_48) (c6_49))))) (combine6_splitR3 (c6_50) (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (c6_51) (c6_52)) (combine6_splitT4 (c6_53) (c6_54))) (combine6_splitT2 (combine6_splitT3 (c6_55) (c6_56)) (combine6_splitT4 (c6_57) (c6_58)))))) (combine6_splitR3 (c6_59) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_60) (c6_61)) (c6_62)) (combine6_splitR3 (combine6_splitT2 (c6_63) (c6_64)) (c6_65))) (combine6_splitR4 (combine6_splitT2 (c6_66) (c6_67)) (c6_68))))) (combine6_splitT4 (combine6_splitR3 (c6_69) (combine6_splitT4 (combine6_splitR4 (c6_70) (c6_71)) (c6_72))) (c6_73)))

end DualSmale
