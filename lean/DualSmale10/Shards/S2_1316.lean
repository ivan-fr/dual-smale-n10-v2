import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,754974,828374,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,828374,865074,262144,294912⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,865074,883424,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-41,50⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨6,47⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,883424,901775,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨53,-32⟩ ⟨-37,-46⟩ ⟨0,0⟩ ⟨11,-64⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,865074,901775,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,865074,883424,262144,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-38,43⟩ ⟨64,32⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,883424,901775,262144,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,865074,883424,262144,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-1,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,883424,901775,262144,278528⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT3 (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,865074,901775,262144,278528⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,865074,883424,278528,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨6,-8⟩ ⟨0,-8⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,883424,901775,278528,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,883424,901775,278528,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,24⟩ ⟨14,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,865074,901775,278528,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))) (t6_3_s_t_3)
private theorem c6_3 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,865074,901775,278528,294912⟩ t6_3 = true := combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))) (t6_3_s_c_3)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,828374,865074,294912,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,865074,883424,294912,311296⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,883424,901775,294912,311296⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,883424,901775,294912,311296⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨1,-4⟩ ⟨64,5⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,865074,901775,311296,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨64,2⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,865074,901775,311296,327680⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_4_s_t_0) (.splitT4 (.splitR4 (t6_4_s_t_1) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,828374,901775,294912,327680⟩ t6_4 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,754974,828374,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,828374,865074,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,865074,883424,262144,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,22⟩ ⟨9,-19⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,883424,901775,262144,278528⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,865074,901775,278528,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_6_s_t_0) (.splitT4 (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,828374,901775,262144,294912⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,828374,865074,294912,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,865074,883424,294912,311296⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,883424,901775,294912,311296⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨1,-4⟩ ⟨64,10⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,865074,901775,294912,311296⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,865074,883424,311296,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,883424,901775,311296,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3)) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,828374,901775,294912,327680⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3)) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,-85⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,754974,828374,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨3,-6⟩ ⟨64,3⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,828374,865074,327680,344064⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,828374,865074,344064,360448⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,828374,865074,327680,360448⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,865074,883424,327680,344064⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨1,-4⟩ ⟨64,5⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,883424,901775,327680,344064⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,865074,901775,344064,360448⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,6⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,865074,901775,327680,344064⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,10⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,865074,901775,344064,360448⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))) (t6_9_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_9_s_t_6)) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,828374,901775,327680,360448⟩ t6_9 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))) (t6_9_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_6)) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,828374,865074,360448,393216⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,828374,865074,360448,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,28⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,865074,901775,360448,376832⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,865074,901775,376832,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,865074,901775,360448,393216⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,828374,901775,360448,393216⟩ t6_10 = true := combine6_splitR4 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,754974,828374,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,828374,901775,262144,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,828374,901775,262144,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,30⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,828374,901775,262144,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,754974,901775,262144,327680⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,754974,828374,327680,393216⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,828374,901775,327680,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,901775,327680,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,754974,901775,327680,393216⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,20⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,754974,901775,327680,393216⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT3 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,754974,901775,327680,393216⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT3 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,754974,901775,262144,393216⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,24⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,754974,901775,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,754974,901775,262144,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,23⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,754974,901775,262144,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,754974,901775,262144,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,16⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,754974,901775,327680,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,19⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,754974,901775,327680,393216⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,754974,901775,327680,393216⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,19⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,754974,901775,327680,393216⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT2 (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitT3 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,754974,901775,262144,393216⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitT3 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,754974,901775,262144,393216⟩ t6_15 = true := by decide +kernel

def s2_tree_1316 : Polar6DTree :=
  .splitR2 (.splitT4 (.splitT3 (.splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitR2 (.skip) (.splitT4 (t6_2) (t6_3)))) (t6_4))) (.splitR4 (t6_5) (.splitT4 (t6_6) (t6_7)))) (.splitR4 (t6_8) (.splitT4 (t6_9) (t6_10)))) (.splitT2 (.splitR2 (.splitT4 (t6_11) (t6_12)) (t6_13)) (.splitR2 (t6_14) (t6_15)))

theorem s2_cert_1316 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,754974,901775,262144,393216⟩ s2_tree_1316 = true :=
  combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_2) (c6_3)))) (c6_4))) (combine6_splitR4 (c6_5) (combine6_splitT4 (c6_6) (c6_7)))) (combine6_splitR4 (c6_8) (combine6_splitT4 (c6_9) (c6_10)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_11) (c6_12)) (c6_13)) (combine6_splitR2 (c6_14) (c6_15)))

end DualSmale
