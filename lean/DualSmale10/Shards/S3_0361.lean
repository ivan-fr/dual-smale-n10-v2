import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,933887,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,933887,1048576,131072,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,933887,1048576,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,933887,991231,196608,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,991231,1048576,196608,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,196608,229376⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,229376,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,933887,991231,229376,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,991231,1048576,229376,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,991231,1048576,229376,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,229376,262144⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,933887,991231,229376,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,991231,1048576,229376,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,933887,991231,229376,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,991231,1048576,229376,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,991231,1048576,229376,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (.splitR3 (t6_6_s_t_3) (.splitR2 (.skip) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,229376,262144⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_4))))
private def t6_7 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,933887,1048576,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,933887,991231,262144,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨2,991231,1048576,262144,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,991231,1048576,262144,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (.splitR3 (t6_8_s_t_3) (.splitR2 (.skip) (t6_8_s_t_4)))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,262144,294912⟩ t6_8 = true := combine6_splitT3 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_4)))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,933887,991231,294912,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,991231,1048576,294912,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,933887,991231,294912,327680⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨2,991231,1048576,294912,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨14,24⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨2,991231,1048576,294912,327680⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,294912,327680⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,933887,991231,294912,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨2,991231,1048576,294912,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,991231,1048576,294912,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,933887,991231,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨2,991231,1048576,294912,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,991231,1048576,294912,327680⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitR2 (.skip) (t6_10_s_t_2)))) (.splitR4 (t6_10_s_t_3) (.splitR3 (t6_10_s_t_4) (.splitR2 (.skip) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,294912,327680⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2)))) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitR3 (t6_10_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_5))))
private def t6_11 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,933887,1048576,327680,393216⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,933887,991231,327680,360448⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨2,991231,1048576,327680,360448⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨2,991231,1048576,327680,360448⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨2,991231,1048576,327680,360448⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨2,991231,1048576,327680,360448⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT2 (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,327680,360448⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,933887,991231,327680,360448⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨2,991231,1048576,327680,360448⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨11,16⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,991231,1048576,327680,360448⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨2,991231,1048576,327680,360448⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨34,37⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,991231,1048576,327680,360448⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,327680,360448⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,360448,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,933887,991231,360448,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨2,991231,1048576,360448,376832⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨2,991231,1048576,360448,376832⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,991231,1048576,376832,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT4 (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,360448,393216⟩ t6_14 = true := combine6_splitT3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4)))
private def t6_15 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,933887,1048576,262144,327680⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,933887,991231,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,991231,1048576,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,991231,1048576,262144,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,933887,991231,262144,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,991231,1048576,262144,294912⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,991231,1048576,262144,294912⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (.splitR2 (.skip) (t6_16_s_t_2)))) (.splitR4 (t6_16_s_t_3) (.splitR3 (t6_16_s_t_4) (.splitR2 (.skip) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,262144,294912⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_2)))) (combine6_splitR4 (t6_16_s_c_3) (combine6_splitR3 (t6_16_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,933887,991231,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,991231,1048576,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,991231,1048576,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,933887,991231,262144,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,991231,1048576,262144,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,991231,1048576,262144,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (.splitR2 (.skip) (t6_17_s_t_2)))) (.splitR4 (t6_17_s_t_3) (.splitR3 (t6_17_s_t_4) (.splitR2 (.skip) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,262144,294912⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_2)))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitR3 (t6_17_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,933887,991231,294912,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,991231,1048576,294912,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,991231,1048576,294912,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,991231,1048576,294912,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,991231,1048576,294912,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT2 (.splitR3 (t6_18_s_t_1) (.splitR2 (.skip) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (.splitR2 (.skip) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,294912,327680⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,933887,991231,294912,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,991231,1048576,294912,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,991231,1048576,294912,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,991231,1048576,294912,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,991231,1048576,294912,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT2 (.splitR3 (t6_19_s_t_1) (.splitR2 (.skip) (t6_19_s_t_2))) (.splitR3 (t6_19_s_t_3) (.splitR2 (.skip) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,294912,327680⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_2))) (combine6_splitR3 (t6_19_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_4))))
private def t6_20 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,933887,1048576,327680,393216⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,933887,991231,327680,360448⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,991231,1048576,327680,360448⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨21,37⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,991231,1048576,327680,360448⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,991231,1048576,327680,360448⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,43⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,991231,1048576,327680,360448⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT2 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,327680,360448⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,933887,991231,327680,360448⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,991231,1048576,327680,360448⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,991231,1048576,327680,360448⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,991231,1048576,327680,360448⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,991231,1048576,327680,360448⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT2 (.splitR3 (t6_22_s_t_1) (.splitR2 (.skip) (t6_22_s_t_2))) (.splitR3 (t6_22_s_t_3) (.splitR2 (.skip) (t6_22_s_t_4))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,327680,360448⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_2))) (combine6_splitR3 (t6_22_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_4))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,933887,991231,360448,393216⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,991231,1048576,360448,376832⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,991231,1048576,360448,376832⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,991231,1048576,360448,376832⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,991231,1048576,360448,376832⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,991231,1048576,376832,393216⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,991231,1048576,376832,393216⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitR3 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,360448,393216⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitR3 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,933887,991231,360448,393216⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,991231,1048576,360448,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,991231,1048576,360448,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨20,35⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,991231,1048576,360448,393216⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,360448,393216⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,933887,1048576,393216,524288⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,933887,1048576,393216,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,933887,1048576,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,933887,1048576,393216,458752⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,933887,1048576,458752,524288⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,458752,524288⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (.splitT4 (t6_25_s_t_3) (.splitT3 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,933887,1048576,393216,524288⟩ t6_25 = true := combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (combine6_splitT4 (t6_25_s_c_3) (combine6_splitT3 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,933887,1048576,524288,655360⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,933887,1048576,655360,786432⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,933887,1048576,786432,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,786432,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,933887,1048576,524288,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4))

def s3_tree_0361 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT3 (t6_1) (.splitT4 (t6_2) (.splitR3 (t6_3) (.splitT4 (t6_4) (.splitT3 (t6_5) (t6_6))))))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_7) (.splitT4 (t6_8) (.splitT3 (t6_9) (t6_10)))) (.splitR3 (t6_11) (.splitT4 (.splitT3 (t6_12) (t6_13)) (t6_14)))) (.splitT4 (.splitR3 (t6_15) (.splitT4 (.splitT3 (t6_16) (t6_17)) (.splitT3 (t6_18) (t6_19)))) (.splitR3 (t6_20) (.splitT4 (.splitT3 (t6_21) (t6_22)) (.splitT3 (t6_23) (t6_24)))))) (t6_25))) (t6_26)

theorem s3_cert_0361 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,933887,1048576,0,1048576⟩ s3_tree_0361 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT3 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR3 (c6_3) (combine6_splitT4 (c6_4) (combine6_splitT3 (c6_5) (c6_6))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_7) (combine6_splitT4 (c6_8) (combine6_splitT3 (c6_9) (c6_10)))) (combine6_splitR3 (c6_11) (combine6_splitT4 (combine6_splitT3 (c6_12) (c6_13)) (c6_14)))) (combine6_splitT4 (combine6_splitR3 (c6_15) (combine6_splitT4 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (c6_18) (c6_19)))) (combine6_splitR3 (c6_20) (combine6_splitT4 (combine6_splitT3 (c6_21) (c6_22)) (combine6_splitT3 (c6_23) (c6_24)))))) (c6_25))) (c6_26)

end DualSmale
