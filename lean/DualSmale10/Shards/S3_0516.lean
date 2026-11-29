import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_1 : checkPolar4DTree 920125 ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,920125,1048576,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,920125,1048576,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,920125,1048576,0,262144⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,975175,262144,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,975175,393216,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,1048576,262144,524288⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-15⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,920125,1048576,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,920125,984350,327680,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,984350,1048576,327680,360448⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,-32⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,984350,1048576,360448,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,920125,1048576,262144,393216⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-9⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,920125,1048576,393216,458752⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,920125,984350,393216,458752⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨30,-53⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,984350,1048576,393216,458752⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,920125,984350,393216,458752⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨33,-60⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,984350,1048576,393216,425984⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨47,-82⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,984350,1048576,425984,458752⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT2 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,920125,1048576,393216,458752⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,920125,1011875,458752,524288⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨15,-43⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,920125,1011875,458752,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,920125,1048576,458752,524288⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,920125,984350,458752,524288⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-53⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,984350,1048576,458752,491520⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1030225,720896,737280⟩ ⟨0,984350,1048576,491520,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-12,-58⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1030225,1048576,720896,737280⟩ ⟨0,984350,1048576,491520,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨40,-93⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,984350,1048576,458752,491520⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1030225,737280,753664⟩ ⟨0,984350,1048576,491520,524288⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨0,984350,1048576,491520,524288⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_7_s_t_1) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitR2 (.skip) (.splitT4 (t6_7_s_t_4) (.splitR3 (t6_7_s_t_5) (t6_7_s_t_6)))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,920125,1048576,458752,524288⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_7_s_c_1) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_7_s_c_4) (combine6_splitR3 (t6_7_s_c_5) (t6_7_s_c_6)))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,920125,984350,458752,524288⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨25,-43⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,984350,1048576,458752,491520⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,984350,1048576,491520,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨26,-45⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,984350,1048576,458752,491520⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨-1,-101⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,984350,1048576,491520,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,920125,1048576,458752,524288⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-16⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,920125,1048576,393216,458752⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,920125,984350,393216,458752⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-35⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-14,-50⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,984350,1048576,393216,425984⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-49⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,984350,1048576,425984,458752⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,920125,984350,393216,458752⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,984350,1048576,393216,425984⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,-42⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,984350,1048576,425984,458752⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT2 (.splitR4 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR4 (t6_9_s_t_4) (.splitT4 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,920125,1048576,393216,458752⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR4 (t6_9_s_c_4) (combine6_splitT4 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨-1,-49⟩ 7
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,920125,1048576,458752,524288⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,920125,984350,458752,524288⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-51⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,984350,1048576,458752,491520⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨-3,-103⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,984350,1048576,491520,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,920125,984350,458752,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨26,-45⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,984350,1048576,458752,491520⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,-49⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,984350,1048576,491520,524288⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,984350,1048576,458752,491520⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-48⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,984350,1048576,491520,524288⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))) (.splitR2 (.skip) (.splitT4 (t6_11_s_t_6) (t6_11_s_t_7)))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,920125,1048576,458752,524288⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_11_s_c_6) (t6_11_s_c_7)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,975175,524288,655360⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,975175,655360,720896⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,975175,720896,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,1048576,524288,786432⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,920125,1011875,524288,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,920125,1011875,524288,557056⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,920125,1011875,557056,589824⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,720896,737280⟩ ⟨0,920125,1011875,589824,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,737280,753664⟩ ⟨0,920125,1011875,589824,655360⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,920125,1011875,524288,589824⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,920125,1011875,589824,655360⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4))) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,920125,1048576,524288,655360⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4))) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,920125,984350,524288,589824⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1030225,720896,737280⟩ ⟨0,984350,1048576,524288,589824⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1030225,1048576,720896,737280⟩ ⟨0,984350,1048576,524288,589824⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-53⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1030225,737280,753664⟩ ⟨0,984350,1048576,524288,589824⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨0,984350,1048576,524288,557056⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨0,984350,1048576,557056,589824⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨0,984350,1048576,524288,589824⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_14_s_t_3) (.splitT2 (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5)) (t6_14_s_t_6)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,920125,1048576,524288,589824⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5)) (t6_14_s_c_6)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,920125,1048576,589824,655360⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,920125,1048576,589824,655360⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (t6_15_s_t_0) (.splitR2 (.skip) (t6_15_s_t_1))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,920125,1048576,589824,655360⟩ t6_15 = true := combine6_splitT3 (t6_15_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_1))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,920125,984350,524288,589824⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,984350,1048576,524288,589824⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,984350,1048576,524288,589824⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,920125,1048576,589824,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (.splitR2 (.skip) (t6_16_s_t_2)))) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,920125,1048576,524288,655360⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_2)))) (t6_16_s_c_3)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,920125,1011875,524288,589824⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,920125,1011875,524288,589824⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1011875,753664,770048⟩ ⟨0,920125,1011875,589824,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,753664,770048⟩ ⟨0,920125,1011875,589824,655360⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,770048,786432⟩ ⟨0,920125,1011875,589824,655360⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,920125,1011875,524288,589824⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,920125,1011875,589824,655360⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4))) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,920125,1048576,524288,655360⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4))) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6))
private def t6_18 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,920125,984350,524288,589824⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-51⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1030225,753664,770048⟩ ⟨0,984350,1048576,524288,589824⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-61⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨0,984350,1048576,524288,557056⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨0,984350,1048576,557056,589824⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨127,-38⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-14,-128⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨0,984350,1048576,524288,557056⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨0,984350,1048576,557056,589824⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT2 (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,984350,1048576,524288,589824⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-48⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1030225,770048,786432⟩ ⟨0,984350,1048576,524288,589824⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-13,-58⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1030225,1048576,770048,786432⟩ ⟨0,984350,1048576,524288,557056⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1030225,1048576,770048,786432⟩ ⟨0,984350,1048576,557056,589824⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-56⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1030225,1048576,770048,786432⟩ ⟨0,984350,1048576,524288,557056⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-12,-58⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1030225,1048576,770048,786432⟩ ⟨0,984350,1048576,557056,589824⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT2 (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,984350,1048576,524288,589824⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,920125,984350,589824,655360⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1030225,753664,770048⟩ ⟨0,984350,1030225,589824,655360⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1030225,753664,770048⟩ ⟨0,984350,1030225,589824,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨0,984350,1048576,589824,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_21_s_t_0) (.splitR3 (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,920125,1048576,589824,655360⟩ t6_21 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,920125,984350,589824,655360⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1030225,770048,786432⟩ ⟨0,984350,1030225,589824,655360⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1030225,770048,786432⟩ ⟨0,984350,1030225,589824,655360⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1030225,1048576,770048,786432⟩ ⟨0,984350,1048576,589824,622592⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1030225,1048576,770048,786432⟩ ⟨0,984350,1048576,622592,655360⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨1,-1⟩ ⟨2,-43⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1030225,1048576,770048,786432⟩ ⟨0,984350,1048576,589824,655360⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_22_s_t_0) (.splitR3 (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT2 (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,920125,1048576,589824,655360⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5))))
private def t6_23 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,920125,984350,524288,589824⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1030225,753664,770048⟩ ⟨0,984350,1048576,524288,589824⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨0,984350,1048576,524288,589824⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨0,984350,1048576,524288,589824⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1030225,770048,786432⟩ ⟨0,984350,1048576,524288,589824⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1030225,1048576,770048,786432⟩ ⟨0,984350,1048576,524288,557056⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,-53⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1030225,1048576,770048,786432⟩ ⟨0,984350,1048576,557056,589824⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1030225,1048576,770048,786432⟩ ⟨0,984350,1048576,524288,557056⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1030225,1048576,770048,786432⟩ ⟨0,984350,1048576,557056,589824⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_24_s_t_3) (.splitT2 (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitT4 (t6_24_s_t_6) (t6_24_s_t_7)))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,984350,1048576,524288,589824⟩ t6_24 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_24_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitT4 (t6_24_s_c_6) (t6_24_s_c_7)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,920125,1048576,589824,655360⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,920125,984350,589824,655360⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,984350,1048576,589824,655360⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_25_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,920125,1048576,589824,655360⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,920125,1048576,655360,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,920125,1048576,655360,786432⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,920125,1048576,655360,786432⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1011875,753664,770048⟩ ⟨0,920125,1011875,655360,720896⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,753664,770048⟩ ⟨0,920125,1011875,655360,720896⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,-1⟩ ⟨1,-28⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,770048,786432⟩ ⟨0,920125,1011875,655360,720896⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,920125,1011875,720896,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,920125,1011875,655360,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (t6_27_s_t_3)) (t6_27_s_t_4)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,920125,1048576,655360,786432⟩ t6_27 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (t6_27_s_c_3)) (t6_27_s_c_4)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,920125,1048576,655360,720896⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,920125,984350,655360,720896⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,984350,1048576,655360,720896⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,920125,1048576,720896,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,920125,1048576,655360,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_28_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)))) (t6_28_s_t_3)) (t6_28_s_t_4)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,920125,1048576,655360,786432⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)))) (t6_28_s_c_3)) (t6_28_s_c_4)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,975175,786432,917504⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,975175,917504,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,920125,1048576,786432,1048576⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,920125,1048576,786432,917504⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (.splitT3 (.splitR2 (t6_30_s_t_1) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,920125,1048576,786432,1048576⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_1) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4))
private def t6_31 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,920125,1048576,786432,917504⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,720896,737280⟩ ⟨0,920125,1011875,917504,983040⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,993525,720896,737280⟩ ⟨0,920125,1011875,983040,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,993525,1011875,720896,737280⟩ ⟨0,920125,1011875,983040,1048576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,737280,753664⟩ ⟨0,920125,1011875,917504,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,920125,1048576,917504,983040⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1030225,720896,737280⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1030225,1048576,720896,737280⟩ ⟨0,920125,1048576,983040,1048576⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2))) (t6_33_s_t_3)) (.splitT3 (.splitT4 (t6_33_s_t_4) (.splitR3 (t6_33_s_t_5) (t6_33_s_t_6))) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_33 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2))) (t6_33_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_4) (combine6_splitR3 (t6_33_s_c_5) (t6_33_s_c_6))) (t6_33_s_c_7))
private def t6_34 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,920125,1048576,917504,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,920125,1048576,0,131072⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1011875,720896,737280⟩ ⟨1,920125,1011875,0,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,720896,737280⟩ ⟨1,920125,1011875,0,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,993525,720896,737280⟩ ⟨1,920125,1011875,32768,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,993525,1011875,720896,737280⟩ ⟨1,920125,1011875,32768,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,737280,753664⟩ ⟨1,920125,1011875,0,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)))) (t6_36_s_t_4)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,920125,1048576,0,65536⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)))) (t6_36_s_c_4)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,920125,984350,0,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1030225,720896,737280⟩ ⟨1,984350,1048576,0,65536⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1030225,1048576,720896,737280⟩ ⟨1,984350,1048576,0,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,920125,1048576,0,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)))) (t6_37_s_t_3)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨1,920125,1048576,0,65536⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)))) (t6_37_s_c_3)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,920125,1048576,65536,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,920125,984350,65536,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,984350,1048576,65536,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,920125,984350,65536,131072⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,51⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1030225,737280,753664⟩ ⟨1,984350,1048576,65536,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,43⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨1,984350,1048576,65536,131072⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT3 (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR4 (t6_38_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5)))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,920125,1048576,65536,131072⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,920125,1048576,0,65536⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,920125,1048576,0,65536⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,920125,1048576,65536,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,920125,984350,65536,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,984350,1048576,65536,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1030225,753664,770048⟩ ⟨1,984350,1048576,65536,131072⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨1,984350,1048576,65536,131072⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,984350,1048576,65536,131072⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (.splitR2 (.skip) (.splitR4 (t6_39_s_t_3) (.splitT2 (t6_39_s_t_4) (.splitT3 (.splitR3 (t6_39_s_t_5) (t6_39_s_t_6)) (t6_39_s_t_7))))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,920125,1048576,0,131072⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitT2 (t6_39_s_c_4) (combine6_splitT3 (combine6_splitR3 (t6_39_s_c_5) (t6_39_s_c_6)) (t6_39_s_c_7))))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,920125,1048576,0,65536⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,920125,1048576,0,65536⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,920125,984350,0,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1030225,720896,737280⟩ ⟨1,984350,1048576,0,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1030225,1048576,720896,737280⟩ ⟨1,984350,1048576,0,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,920125,984350,0,65536⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,51⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1030225,737280,753664⟩ ⟨1,984350,1048576,0,65536⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,43⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨1,984350,1048576,0,65536⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitT3 (.splitR4 (t6_40_s_t_2) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitR4 (t6_40_s_t_5) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7)))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,920125,1048576,0,65536⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_2) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitR4 (t6_40_s_c_5) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,920125,1048576,65536,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,920125,1048576,65536,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,920125,1048576,65536,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,920125,1048576,65536,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,920125,1048576,65536,131072⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,920125,1048576,0,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,920125,1048576,0,65536⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,920125,984350,0,65536⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,984350,1048576,0,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1030225,753664,770048⟩ ⟨1,984350,1048576,0,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1030225,1048576,753664,770048⟩ ⟨1,984350,1048576,0,65536⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,984350,1048576,0,65536⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (.splitR4 (t6_42_s_t_2) (.splitT2 (t6_42_s_t_3) (.splitT3 (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)) (t6_42_s_t_6)))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,920125,1048576,0,65536⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (combine6_splitR4 (t6_42_s_c_2) (combine6_splitT2 (t6_42_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)) (t6_42_s_c_6)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,920125,1048576,65536,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,920125,1048576,65536,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,920125,1048576,65536,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,920125,1048576,65536,131072⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,984350,131072,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,131072,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,131072,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,131072,163840⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,131072,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,163840,196608⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (.splitT4 (.splitT2 (t6_44_s_t_2) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4))) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,1048576,131072,196608⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_2) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4))) (t6_44_s_c_5)))
private def t6_45 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,984350,131072,196608⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1016463,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1016463,1048576,131072,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1016463,1032519,131072,147456⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-34⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1032519,1048576,131072,147456⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-36⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1016463,1048576,147456,163840⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (.splitT2 (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)) (t6_46_s_t_6)))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,131072,163840⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)) (t6_46_s_c_6)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,163840,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1016463,163840,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1016463,1048576,163840,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1016463,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1016463,1048576,163840,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1016463,1048576,163840,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (.splitT2 (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR4 (t6_47_s_t_3) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,163840,196608⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,984350,196608,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,196608,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,1048576,196608,262144⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,984350,196608,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,196608,229376⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,196608,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,984350,1016463,196608,229376⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1016463,1048576,196608,229376⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,229376,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,229376,262144⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (.splitR2 (t6_49_s_t_1) (.splitT2 (t6_49_s_t_2) (.splitR3 (.skip) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4))))) (.splitR2 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,1048576,196608,262144⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_1) (combine6_splitT2 (t6_49_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4))))) (combine6_splitR2 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,1048576,262144,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,984350,262144,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,262144,327680⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,1048576,327680,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,1048576,393216,524288⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))) (t6_50_s_t_3)) (t6_50_s_t_4)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,1048576,262144,524288⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))) (t6_50_s_c_3)) (t6_50_s_c_4)
private def t6_51 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,1048576,524288,786432⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,920125,1048576,786432,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,920125,1048576,786432,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,920125,1048576,786432,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,920125,1048576,786432,917504⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,920125,1048576,917504,983040⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,920125,1048576,983040,1048576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,920125,984350,983040,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,984350,1048576,983040,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,920125,1048576,917504,983040⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,920125,1048576,983040,1048576⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT3 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (.splitR2 (t6_54_s_t_2) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4))))) (.splitT3 (t6_54_s_t_5) (.splitT4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_54 = true := combine6_splitT2 (combine6_splitT3 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (combine6_splitR2 (t6_54_s_c_2) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4))))) (combine6_splitT3 (t6_54_s_c_5) (combine6_splitT4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,920125,1048576,0,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,920125,984350,0,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,0,65536⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,920125,984350,0,65536⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,0,65536⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,1048576,0,65536⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT2 (.splitT3 (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4))) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,920125,1048576,0,65536⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4))) (t6_55_s_c_5))
private def t6_56 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,920125,1048576,65536,131072⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,920125,984350,65536,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,65536,98304⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,98304,131072⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,920125,984350,65536,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,65536,98304⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,98304,131072⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,1048576,65536,131072⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,920125,984350,65536,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,65536,131072⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,920125,984350,65536,131072⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,65536,131072⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,1048576,65536,131072⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,920125,1048576,131072,196608⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,984350,131072,196608⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨2,-6⟩ ⟨64,-6⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,163840,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,984350,1048576,163840,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,984350,1048576,163840,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,984350,1048576,163840,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,131072,163840⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,131072,163840⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨3,-8⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,163840,196608⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT4 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (.splitR3 (t6_61_s_t_2) (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4))))) (.splitT4 (.splitR2 (t6_61_s_t_5) (t6_61_s_t_6)) (t6_61_s_t_7))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,984350,1048576,131072,196608⟩ t6_61 = true := combine6_splitT3 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (combine6_splitR3 (t6_61_s_c_2) (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4))))) (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_5) (t6_61_s_c_6)) (t6_61_s_c_7))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,984350,131072,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,131072,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,163840,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,131072,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,984350,1048576,163840,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨2,-5⟩ ⟨32,4⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,984350,1048576,163840,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT3 (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT4 (t6_62_s_t_3) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,1048576,131072,196608⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT4 (t6_62_s_c_3) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,920125,1048576,196608,262144⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,984350,196608,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨3,-11⟩ ⟨64,3⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,196608,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨8,-16⟩ ⟨128,-16⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,229376,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨5,-8⟩ ⟨64,10⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,196608,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,984350,1048576,229376,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨7,-20⟩ ⟨128,-18⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,984350,1048576,229376,262144⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT3 (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT4 (t6_64_s_t_3) (.splitR3 (t6_64_s_t_4) (.splitR2 (.skip) (t6_64_s_t_5)))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,1048576,196608,262144⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT4 (t6_64_s_c_3) (combine6_splitR3 (t6_64_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_5)))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,984350,196608,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨0,-10⟩ ⟨64,-6⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,196608,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨2,-10⟩ ⟨64,-2⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,229376,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨0,-11⟩ ⟨64,-8⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,196608,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨3,-11⟩ ⟨64,-3⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,229376,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,1048576,196608,262144⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,920125,1048576,262144,327680⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,984350,262144,327680⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,984350,1048576,262144,294912⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨29,-34⟩ ⟨64,27⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,984350,1016463,262144,294912⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨9,-17⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,1016463,1048576,262144,294912⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,984350,1048576,294912,327680⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-44⟩ ⟨64,-7⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,984350,1016463,294912,327680⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,1016463,1048576,294912,327680⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR3 (t6_68_s_t_3) (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,262144,327680⟩ t6_68 = true := combine6_splitT4 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR3 (t6_68_s_c_3) (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,984350,1048576,262144,294912⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,9⟩ ⟨4,64⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,984350,1016463,262144,294912⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,1⟩ ⟨40,-66⟩ ⟨128,46⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,1016463,1048576,262144,294912⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,984350,1011875,294912,327680⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨8,-20⟩ ⟨128,-24⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,984350,1011875,294912,327680⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨14,-38⟩ ⟨128,-19⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,984350,1048576,294912,327680⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨17,-39⟩ ⟨128,-19⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,984350,1048576,294912,327680⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR3 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR3 (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4)) (.splitT3 (.splitR2 (.skip) (t6_69_s_t_5)) (.splitR2 (.skip) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,262144,327680⟩ t6_69 = true := combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_6))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,984350,262144,327680⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨5,-9⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,262144,294912⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨7,-8⟩ ⟨64,2⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,294912,327680⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨5,-10⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,262144,294912⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨6,-16⟩ ⟨64,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,294912,327680⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT3 (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,1048576,262144,327680⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,920125,1048576,327680,393216⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,984350,327680,393216⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨2,984350,1048576,327680,360448⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,984350,1016463,327680,360448⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,1016463,1048576,327680,360448⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨2,984350,1048576,327680,360448⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,360448,393216⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR3 (t6_73_s_t_0) (.splitT2 (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2)) (t6_73_s_t_3))) (t6_73_s_t_4)
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,327680,393216⟩ t6_73 = true := combine6_splitT4 (combine6_splitR3 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2)) (t6_73_s_c_3))) (t6_73_s_c_4)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-34⟩ ⟨64,-1⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,984350,1011875,327680,360448⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,984350,1011875,327680,360448⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,984350,1016463,327680,360448⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-40⟩ ⟨64,-7⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,1016463,1048576,327680,360448⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-42⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,984350,1016463,327680,360448⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,1016463,1048576,327680,360448⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT2 (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,327680,360448⟩ t6_74 = true := combine6_splitR3 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨2,984350,1048576,360448,393216⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,984350,1016463,360448,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,1016463,1048576,360448,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨2,984350,1048576,360448,393216⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitT2 (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2)) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,360448,393216⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2)) (t6_75_s_c_3))
private def t6_76 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,920125,1048576,393216,458752⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,1048576,393216,458752⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,984350,393216,458752⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,393216,458752⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,393216,425984⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,425984,458752⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨-1,0⟩ ⟨0,1⟩ ⟨-1,0⟩ 3
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,984350,393216,458752⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,984350,1048576,393216,458752⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,984350,1048576,393216,458752⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR2 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (.splitT3 (t6_77_s_t_2) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))))) (.splitR4 (t6_77_s_t_5) (.splitT3 (t6_77_s_t_6) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,1048576,393216,458752⟩ t6_77 = true := combine6_splitT2 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (combine6_splitT3 (t6_77_s_c_2) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))))) (combine6_splitR4 (t6_77_s_c_5) (combine6_splitT3 (t6_77_s_c_6) (t6_77_s_c_7)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,920125,1048576,458752,524288⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨-1,0⟩ ⟨-1,3⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,984350,458752,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,984350,1048576,458752,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,920125,1048576,458752,524288⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,920125,1048576,524288,655360⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,920125,1048576,524288,655360⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,920125,1048576,655360,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,920125,1048576,786432,917504⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,920125,1048576,917504,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,920125,1048576,524288,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,0,65536⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,65536,131072⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,0,131072⟩ t6_80 = true := combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,0,65536⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,65536,131072⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨2,16⟩ ⟨64,4⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,984350,65536,131072⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,984350,1048576,65536,131072⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,0,65536⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,65536,131072⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨4,23⟩ ⟨64,4⟩ 7
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,984350,65536,131072⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,984350,1048576,65536,131072⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT4 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3)))) (.splitT4 (t6_81_s_t_4) (.splitR3 (t6_81_s_t_5) (.splitR4 (t6_81_s_t_6) (t6_81_s_t_7))))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,0,131072⟩ t6_81 = true := combine6_splitT2 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3)))) (combine6_splitT4 (t6_81_s_c_4) (combine6_splitR3 (t6_81_s_c_5) (combine6_splitR4 (t6_81_s_c_6) (t6_81_s_c_7))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,131072,196608⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,196608,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,131072,262144⟩ t6_82 = true := combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,131072,196608⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,-1⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,984350,131072,196608⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,984350,1048576,131072,196608⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,2⟩ ⟨-1,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,196608,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,-1⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,196608,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,984350,196608,262144⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,984350,1048576,196608,262144⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR3 (t6_83_s_t_0) (.splitR4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR2 (t6_83_s_t_3) (.splitT2 (t6_83_s_t_4) (.splitR4 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,131072,262144⟩ t6_83 = true := combine6_splitT4 (combine6_splitR3 (t6_83_s_c_0) (combine6_splitR4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR2 (t6_83_s_c_3) (combine6_splitT2 (t6_83_s_c_4) (combine6_splitR4 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,131072,196608⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,984350,131072,196608⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,984350,1048576,131072,196608⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,196608,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,984350,196608,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,984350,1048576,196608,262144⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR3 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR3 (t6_84_s_t_3) (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,131072,262144⟩ t6_84 = true := combine6_splitT4 (combine6_splitR3 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR3 (t6_84_s_c_3) (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,0,65536⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨35,55⟩ ⟨64,10⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨3,920125,984350,0,65536⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨3,920125,984350,0,65536⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,984350,1048576,0,65536⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitR4 (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2)) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,0,65536⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2)) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,720896,753664⟩ ⟨3,920125,975175,65536,98304⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,720896,753664⟩ ⟨3,920125,975175,98304,131072⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,753664,786432⟩ ⟨3,920125,975175,65536,131072⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨7,38⟩ ⟨128,31⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨3,920125,984350,65536,131072⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-2⟩ ⟨0,0⟩ ⟨39,0⟩ ⟨39,-64⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨3,920125,984350,65536,131072⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨3,984350,1048576,65536,131072⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨3,984350,1048576,65536,131072⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (.splitR4 (.splitT3 (t6_86_s_t_3) (t6_86_s_t_4)) (.splitT3 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,65536,131072⟩ t6_86 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (combine6_splitR4 (combine6_splitT3 (t6_86_s_c_3) (t6_86_s_c_4)) (combine6_splitT3 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,131072,163840⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,163840,196608⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,943718,720896,786432⟩ ⟨3,920125,985661,196608,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-11⟩ ⟨0,0⟩ ⟨3,4⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,943718,985661,720896,786432⟩ ⟨3,920125,985661,196608,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR3 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,131072,262144⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR3 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,1⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,131072,196608⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨128,5⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,984350,131072,196608⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,2⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,984350,1048576,131072,196608⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,4⟩ ⟨-1,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,196608,262144⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,984350,196608,262144⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨32,12⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,984350,1048576,196608,262144⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR3 (t6_88_s_t_0) (.splitR4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR3 (t6_88_s_t_3) (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,131072,262144⟩ t6_88 = true := combine6_splitT4 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitR4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR3 (t6_88_s_c_3) (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,131072,196608⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨4,15⟩ ⟨64,7⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,984350,131072,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨128,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,984350,1048576,131072,196608⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,-15⟩ ⟨0,0⟩ ⟨4,8⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,196608,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,4⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,984350,196608,262144⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,10⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,984350,1048576,196608,262144⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR3 (t6_89_s_t_0) (.splitR4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR3 (t6_89_s_t_3) (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,131072,262144⟩ t6_89 = true := combine6_splitT4 (combine6_splitR3 (t6_89_s_c_0) (combine6_splitR4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR3 (t6_89_s_c_3) (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,262144,327680⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,327680,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,393216,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,393216,524288⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,393216,458752⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,458752,524288⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT2 (t6_90_s_t_2) (.splitR2 (t6_90_s_t_3) (.splitT4 (t6_90_s_t_4) (t6_90_s_t_5))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,262144,524288⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT2 (t6_90_s_c_2) (combine6_splitR2 (t6_90_s_c_3) (combine6_splitT4 (t6_90_s_c_4) (t6_90_s_c_5))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,262144,327680⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,1048576,262144,327680⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,1048576,262144,327680⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,327680,393216⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR3 (t6_91_s_t_0) (.splitR2 (t6_91_s_t_1) (t6_91_s_t_2))) (t6_91_s_t_3)
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,262144,393216⟩ t6_91 = true := combine6_splitT4 (combine6_splitR3 (t6_91_s_c_0) (combine6_splitR2 (t6_91_s_c_1) (t6_91_s_c_2))) (t6_91_s_c_3)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,262144,327680⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,1048576,262144,327680⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,1048576,262144,327680⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,984350,262144,327680⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,984350,1048576,262144,327680⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,327680,393216⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR3 (t6_92_s_t_0) (.splitR2 (t6_92_s_t_1) (.splitT2 (t6_92_s_t_2) (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4))))) (t6_92_s_t_5)
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,262144,393216⟩ t6_92 = true := combine6_splitT4 (combine6_splitR3 (t6_92_s_c_0) (combine6_splitR2 (t6_92_s_c_1) (combine6_splitT2 (t6_92_s_c_2) (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4))))) (t6_92_s_c_5)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,393216,524288⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,393216,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,1⟩ ⟨-1,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,1048576,393216,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,-2⟩ ⟨128,29⟩ ⟨-1,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,1048576,393216,524288⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (.splitR2 (t6_93_s_t_2) (t6_93_s_t_3)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,393216,524288⟩ t6_93 = true := combine6_splitT2 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (combine6_splitR2 (t6_93_s_c_2) (t6_93_s_c_3)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,262144,327680⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,327680,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,393216,458752⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,458752,524288⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,262144,524288⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,262144,327680⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,0⟩ ⟨0,0⟩ ⟨-5,5⟩ ⟨10,64⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,984350,262144,327680⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,984350,1048576,262144,327680⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,327680,393216⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR3 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (t6_95_s_t_2))) (t6_95_s_t_3)
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,262144,393216⟩ t6_95 = true := combine6_splitT4 (combine6_splitR3 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (t6_95_s_c_2))) (t6_95_s_c_3)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,262144,327680⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-17⟩ ⟨0,0⟩ ⟨7,7⟩ ⟨64,-17⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,984350,262144,327680⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨128,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,984350,1048576,262144,327680⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,327680,393216⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨20,0⟩ ⟨0,0⟩ ⟨-5,5⟩ ⟨10,64⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,984350,327680,393216⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,984350,1048576,327680,393216⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR3 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR3 (t6_96_s_t_3) (.splitR4 (t6_96_s_t_4) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,262144,393216⟩ t6_96 = true := combine6_splitT4 (combine6_splitR3 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR3 (t6_96_s_c_3) (combine6_splitR4 (t6_96_s_c_4) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,393216,524288⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,975175,1017118,720896,786432⟩ ⟨3,920125,1017118,393216,458752⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,975175,1017118,720896,786432⟩ ⟨3,920125,1017118,458752,524288⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,1048576,393216,458752⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,1048576,458752,524288⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,393216,458752⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,458752,524288⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR3 (t6_97_s_t_0) (.splitR2 (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2)) (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4)))) (.splitT4 (t6_97_s_t_5) (t6_97_s_t_6))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,393216,524288⟩ t6_97 = true := combine6_splitT2 (combine6_splitR3 (t6_97_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2)) (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4)))) (combine6_splitT4 (t6_97_s_c_5) (t6_97_s_c_6))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,524288,655360⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,655360,786432⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,524288,655360⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,655360,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,524288,786432⟩ t6_98 = true := combine6_splitR2 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,524288,655360⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,655360,786432⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,524288,655360⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,920125,985661,655360,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,524288,786432⟩ t6_99 = true := combine6_splitT2 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,920125,1048576,524288,655360⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,1048576,524288,655360⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,920125,1048576,524288,655360⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,524288,589824⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,589824,655360⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,655360,786432⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_100_s_t_0) (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4))) (t6_100_s_t_5)
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,524288,786432⟩ t6_100 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_100_s_c_0) (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4))) (t6_100_s_c_5)
private def t6_101 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,920125,1048576,786432,1048576⟩ t6_101 = true := by decide +kernel

def s3_tree_0516 : Polar4DTree :=
  .splitR2 (t4_0) (.dropTo6D 920125 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitR3 (t6_3) (.splitT4 (t6_4) (.splitT3 (.splitT4 (t6_5) (.splitR3 (t6_6) (.splitT2 (t6_7) (t6_8)))) (.splitT4 (t6_9) (.splitR3 (t6_10) (t6_11))))))) (.splitT4 (.splitR3 (t6_12) (.splitT4 (.splitT3 (.splitR3 (t6_13) (.splitT2 (.splitT4 (t6_14) (t6_15)) (t6_16))) (.splitR3 (t6_17) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_18) (.splitT3 (t6_19) (t6_20)))) (.splitT3 (t6_21) (t6_22))) (.splitT4 (.splitR4 (t6_23) (t6_24)) (t6_25))))) (.splitT3 (t6_26) (.splitR3 (t6_27) (t6_28))))) (.splitR3 (t6_29) (.splitT2 (t6_30) (.splitT4 (t6_31) (.splitT3 (.splitR2 (t6_32) (t6_33)) (t6_34))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_35) (.splitT2 (.splitT3 (.splitT4 (.splitR3 (t6_36) (t6_37)) (t6_38)) (t6_39)) (.splitT3 (.splitT4 (t6_40) (t6_41)) (.splitT4 (t6_42) (t6_43))))) (.splitT4 (.splitT2 (t6_44) (.splitR4 (t6_45) (.splitT4 (t6_46) (t6_47)))) (.splitT2 (t6_48) (t6_49)))) (t6_50)) (.splitT4 (t6_51) (.splitT4 (t6_52) (.splitR3 (t6_53) (t6_54))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_55) (.splitR3 (t6_56) (.splitT2 (t6_57) (t6_58)))) (.splitT4 (.splitR3 (t6_59) (.splitT2 (.splitR4 (t6_60) (t6_61)) (t6_62))) (.splitR3 (t6_63) (.splitT2 (t6_64) (t6_65))))) (.splitT4 (.splitT4 (.splitR3 (t6_66) (.splitT2 (.splitR4 (t6_67) (.splitT3 (t6_68) (t6_69))) (t6_70))) (.splitR3 (t6_71) (.splitR4 (t6_72) (.splitT3 (t6_73) (.splitT4 (t6_74) (t6_75)))))) (.splitT4 (.splitR3 (t6_76) (t6_77)) (t6_78)))) (t6_79)) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_80) (t6_81)) (.splitR2 (t6_82) (.splitT2 (t6_83) (t6_84)))) (.splitT4 (.splitT4 (t6_85) (t6_86)) (.splitR2 (t6_87) (.splitT2 (t6_88) (t6_89))))) (.splitT2 (.splitR2 (t6_90) (.splitT4 (.splitT2 (t6_91) (t6_92)) (t6_93))) (.splitR2 (t6_94) (.splitT4 (.splitT2 (t6_95) (t6_96)) (t6_97))))) (.splitT4 (.splitT2 (t6_98) (.splitR2 (t6_99) (t6_100))) (t6_101))))

theorem s3_cert_0516 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨2,901775,1048576,720896,786432⟩ s3_tree_0516 = true :=
  combine4_splitR2 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitR3 (c6_3) (combine6_splitT4 (c6_4) (combine6_splitT3 (combine6_splitT4 (c6_5) (combine6_splitR3 (c6_6) (combine6_splitT2 (c6_7) (c6_8)))) (combine6_splitT4 (c6_9) (combine6_splitR3 (c6_10) (c6_11))))))) (combine6_splitT4 (combine6_splitR3 (c6_12) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_13) (combine6_splitT2 (combine6_splitT4 (c6_14) (c6_15)) (c6_16))) (combine6_splitR3 (c6_17) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_18) (combine6_splitT3 (c6_19) (c6_20)))) (combine6_splitT3 (c6_21) (c6_22))) (combine6_splitT4 (combine6_splitR4 (c6_23) (c6_24)) (c6_25))))) (combine6_splitT3 (c6_26) (combine6_splitR3 (c6_27) (c6_28))))) (combine6_splitR3 (c6_29) (combine6_splitT2 (c6_30) (combine6_splitT4 (c6_31) (combine6_splitT3 (combine6_splitR2 (c6_32) (c6_33)) (c6_34))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_35) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_36) (c6_37)) (c6_38)) (c6_39)) (combine6_splitT3 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitT4 (c6_42) (c6_43))))) (combine6_splitT4 (combine6_splitT2 (c6_44) (combine6_splitR4 (c6_45) (combine6_splitT4 (c6_46) (c6_47)))) (combine6_splitT2 (c6_48) (c6_49)))) (c6_50)) (combine6_splitT4 (c6_51) (combine6_splitT4 (c6_52) (combine6_splitR3 (c6_53) (c6_54))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_55) (combine6_splitR3 (c6_56) (combine6_splitT2 (c6_57) (c6_58)))) (combine6_splitT4 (combine6_splitR3 (c6_59) (combine6_splitT2 (combine6_splitR4 (c6_60) (c6_61)) (c6_62))) (combine6_splitR3 (c6_63) (combine6_splitT2 (c6_64) (c6_65))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_66) (combine6_splitT2 (combine6_splitR4 (c6_67) (combine6_splitT3 (c6_68) (c6_69))) (c6_70))) (combine6_splitR3 (c6_71) (combine6_splitR4 (c6_72) (combine6_splitT3 (c6_73) (combine6_splitT4 (c6_74) (c6_75)))))) (combine6_splitT4 (combine6_splitR3 (c6_76) (c6_77)) (c6_78)))) (c6_79)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_80) (c6_81)) (combine6_splitR2 (c6_82) (combine6_splitT2 (c6_83) (c6_84)))) (combine6_splitT4 (combine6_splitT4 (c6_85) (c6_86)) (combine6_splitR2 (c6_87) (combine6_splitT2 (c6_88) (c6_89))))) (combine6_splitT2 (combine6_splitR2 (c6_90) (combine6_splitT4 (combine6_splitT2 (c6_91) (c6_92)) (c6_93))) (combine6_splitR2 (c6_94) (combine6_splitT4 (combine6_splitT2 (c6_95) (c6_96)) (c6_97))))) (combine6_splitT4 (combine6_splitT2 (c6_98) (combine6_splitR2 (c6_99) (c6_100))) (c6_101))))

end DualSmale
