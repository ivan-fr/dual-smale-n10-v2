import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 874249 ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,874249,961412,327680,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,961412,1048576,327680,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,262144,393216⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,874249,961412,393216,458752⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,961412,1048576,393216,425984⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-7⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,961412,1048576,425984,458752⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,874249,961412,458752,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-18⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,961412,1048576,458752,491520⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,961412,1004994,491520,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-30⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,1004994,1048576,491520,524288⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitT4 (t6_3_s_t_4) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,393216,524288⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitT4 (t6_3_s_c_4) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,874249,961412,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,961412,1048576,524288,557056⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,961412,1004994,557056,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,1004994,1048576,557056,589824⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_4_s_t_1) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,524288,589824⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_1) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,874249,961412,589824,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,961412,1048576,589824,622592⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,961412,1048576,589824,622592⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨1,-37⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,961412,1048576,622592,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨1,-39⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,961412,1048576,622592,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,589824,655360⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,874249,961412,655360,720896⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨18,-48⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,961412,1048576,655360,688128⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,961412,1004994,688128,720896⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,28⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨39,-67⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1004994,1048576,688128,720896⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,961412,1048576,655360,720896⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,961412,1048576,655360,688128⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-22⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,961412,1048576,655360,688128⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,961412,1048576,655360,688128⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,961412,1048576,655360,688128⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,-2⟩ 2
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,961412,1048576,655360,688128⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,961412,1004994,655360,688128⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1004994,1048576,655360,688128⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (.splitR2 (t6_8_s_t_2) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4))))) (.splitR4 (t6_8_s_t_5) (.splitR3 (.skip) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,961412,1048576,655360,688128⟩ t6_8 = true := combine6_splitT2 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (combine6_splitR2 (t6_8_s_c_2) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4))))) (combine6_splitR4 (t6_8_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,961412,1048576,688128,720896⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,961412,1004994,688128,720896⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1004994,1048576,688128,720896⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,961412,1048576,688128,720896⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_10 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,874249,961412,720896,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,961412,1004994,720896,786432⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨33,-76⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1004994,1048576,720896,737280⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,-38⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1004994,1048576,737280,753664⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨41,-70⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1004994,1048576,737280,753664⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_12_s_t_1)) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1004994,1048576,720896,753664⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_1)) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1004994,1026785,753664,786432⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1026785,1048576,753664,770048⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1026785,1048576,770048,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1004994,1026785,753664,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,1026785,1048576,753664,770048⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,1026785,1048576,770048,786432⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,1026785,1048576,753664,786432⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (t6_13_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))))) (.splitR4 (t6_13_s_t_3) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5)) (t6_13_s_t_6)))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1004994,1048576,753664,786432⟩ t6_13 = true := combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))))) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5)) (t6_13_s_c_6)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1004994,1048576,720896,737280⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1004994,1048576,737280,753664⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,-37⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1004994,1048576,720896,753664⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨35,-57⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1004994,1048576,753664,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨36,-58⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1004994,1048576,753664,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1004994,1026785,753664,786432⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1026785,1048576,753664,786432⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_14_s_t_0)) (.splitR3 (.skip) (t6_14_s_t_1))) (.splitR3 (.skip) (t6_14_s_t_2))) (.splitT2 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_14_s_t_5) (t6_14_s_t_6)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1004994,1048576,720896,786432⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_2))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_5) (t6_14_s_c_6)))))
private def t6_15 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_15 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,874249,961412,786432,917504⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,961412,1004994,786432,851968⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1004994,1026785,786432,819200⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1026785,1048576,786432,819200⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1004994,1026785,786432,819200⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1026785,1048576,786432,819200⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_17_s_t_2) (.splitR2 (.skip) (t6_17_s_t_3))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1004994,1048576,786432,819200⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_3))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1004994,1048576,786432,819200⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,1004994,1048576,786432,819200⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,983040⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,1004994,1048576,786432,819200⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,1004994,1048576,786432,819200⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1004994,1026785,786432,819200⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1026785,1048576,786432,802816⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1026785,1048576,802816,819200⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_18_s_t_0) (.splitT3 (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3))))) (.splitR4 (t6_18_s_t_4) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_18_s_t_5) (t6_18_s_t_6)))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1004994,1048576,786432,819200⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3))))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_18_s_c_5) (t6_18_s_c_6)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1004994,1048576,819200,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1004994,1048576,819200,851968⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1004994,1026785,819200,851968⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1026785,1048576,819200,851968⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1004994,1026785,819200,851968⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1026785,1048576,819200,851968⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT2 (t6_19_s_t_0) (.splitR3 (.skip) (t6_19_s_t_1))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_19_s_t_4) (.splitR2 (.skip) (t6_19_s_t_5)))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,1004994,1048576,819200,851968⟩ t6_19 = true := combine6_splitT3 (combine6_splitT2 (t6_19_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_5)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,961412,1004994,851968,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1004994,1048576,851968,884736⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1004994,1048576,851968,884736⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1004994,1026785,851968,884736⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1026785,1048576,851968,884736⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,1004994,1048576,884736,917504⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_20_s_t_1) (.splitT2 (t6_20_s_t_2) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)))) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,961412,1048576,851968,917504⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_1) (combine6_splitT2 (t6_20_s_c_2) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)))) (t6_20_s_c_5)))
private def t6_21 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_21 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,874249,961412,917504,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,961412,1004994,917504,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1004994,1048576,917504,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1004994,1048576,917504,983040⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,961412,1004994,917504,983040⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1004994,1048576,917504,950272⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1004994,1048576,950272,983040⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1004994,1048576,917504,983040⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_22_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)))) (.splitR4 (t6_22_s_t_3) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6)))))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,961412,1048576,917504,983040⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6)))))
private def t6_23 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,961412,1004994,983040,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1004994,1048576,983040,1015808⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1004994,1048576,1015808,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1004994,1026785,983040,1015808⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1026785,1048576,983040,1015808⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1004994,1026785,1015808,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1026785,1048576,1015808,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_24_s_t_0)) (.splitR2 (.skip) (t6_24_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1004994,1048576,983040,1048576⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1004994,1048576,983040,1015808⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1004994,1048576,1015808,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1004994,1048576,983040,1015808⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1004994,1048576,1015808,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_25_s_t_0)) (.splitR2 (.skip) (t6_25_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_25_s_t_2))) (.splitR2 (.skip) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1004994,1048576,983040,1048576⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_3)))
private def t6_26 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_26 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,874249,961412,0,65536⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,961412,1004994,0,32768⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1004994,1048576,0,16384⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1004994,1048576,16384,32768⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1004994,1026785,0,16384⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1026785,1048576,0,16384⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1004994,1048576,16384,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_28_s_t_0)) (.splitR2 (.skip) (t6_28_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_28_s_t_4))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1004994,1048576,0,32768⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_4))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1004994,1048576,0,16384⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1004994,1048576,16384,32768⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1004994,1048576,0,16384⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1004994,1048576,16384,32768⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_29_s_t_0)) (.splitR2 (.skip) (t6_29_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_29_s_t_2)) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1004994,1048576,0,32768⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_2)) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,961412,1004994,32768,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1004994,1048576,32768,49152⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1004994,1048576,49152,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1004994,1048576,32768,49152⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1004994,1048576,49152,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1004994,1048576,32768,49152⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1004994,1048576,49152,65536⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1004994,1048576,32768,65536⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_30_s_t_0) (.splitT3 (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_30_s_t_1)) (.splitR2 (.skip) (t6_30_s_t_2))) (.splitT4 (.splitR3 (.skip) (t6_30_s_t_3)) (.splitR3 (.skip) (t6_30_s_t_4)))) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_30_s_t_5)) (t6_30_s_t_6)) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,961412,1048576,32768,65536⟩ t6_30 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_4)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_5)) (t6_30_s_c_6)) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,874249,961412,65536,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,961412,1004994,65536,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1004994,1048576,65536,98304⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1004994,1048576,65536,98304⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1004994,1048576,65536,98304⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,961412,1048576,98304,131072⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_31_s_t_1) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitR3 (.skip) (t6_31_s_t_2))) (t6_31_s_t_3)) (t6_31_s_t_4))) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,65536,131072⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_2))) (t6_31_s_c_3)) (t6_31_s_c_4))) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,131072,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,196608,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,131072,262144⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,262144,393216⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,262144,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,874249,1048576,262144,393216⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,874249,1048576,262144,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3)))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,262144,393216⟩ t6_33 = true := combine6_splitT3 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,393216,524288⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,874249,1048576,393216,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,874249,1048576,393216,458752⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,874249,1048576,458752,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,393216,524288⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,393216,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,874249,1048576,393216,524288⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,874249,1048576,393216,458752⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,874249,1048576,393216,458752⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,874249,961412,393216,458752⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,961412,1048576,393216,458752⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,874249,961412,393216,458752⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,961412,1048576,393216,458752⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,961412,1048576,393216,458752⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR4 (t6_37_s_t_4) (.splitR3 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,874249,1048576,393216,458752⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR4 (t6_37_s_c_4) (combine6_splitR3 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,874249,1048576,458752,524288⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,874249,1048576,458752,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,874249,1048576,458752,524288⟩ t6_38 = true := combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,524288,655360⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,524288,655360⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,874249,1048576,524288,655360⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,874249,1048576,524288,655360⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,655360,786432⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,655360,786432⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,874249,1048576,655360,786432⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,874249,1048576,655360,786432⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (.splitR2 (.skip) (t6_39_s_t_3)))) (.splitT3 (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR3 (t6_39_s_t_6) (.splitR2 (.skip) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,524288,786432⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_3)))) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR3 (t6_39_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,786432,917504⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,874249,961412,786432,917504⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,961412,1048576,786432,917504⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,917504,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,874249,961412,917504,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,961412,1048576,917504,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,874249,961412,917504,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,961412,1048576,917504,1048576⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR2 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR2 (t6_40_s_t_3) (.splitT2 (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,786432,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitR2 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR2 (t6_40_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,874249,1048576,786432,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,874249,1048576,786432,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,874249,1048576,917504,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,874249,961412,917504,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,917504,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (t6_41_s_t_0) (.splitR2 (.skip) (t6_41_s_t_1))) (.splitR3 (t6_41_s_t_2) (.splitR2 (.skip) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4))))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,786432,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_1))) (combine6_splitR3 (t6_41_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,874249,1048576,0,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,874249,961412,0,65536⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,961412,1048576,0,65536⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,874249,1048576,0,65536⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,874249,1048576,65536,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,874249,1048576,65536,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,874249,1048576,65536,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,874249,1048576,65536,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,874249,1048576,65536,131072⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,874249,1048576,65536,131072⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,874249,1048576,65536,131072⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitT2 (.splitR3 (t6_43_s_t_1) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR3 (t6_43_s_t_4) (.splitT3 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,874249,1048576,65536,131072⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR3 (t6_43_s_c_4) (combine6_splitT3 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,874249,1048576,0,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,1048576,0,65536⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,1048576,0,65536⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,1048576,0,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_44_s_t_1) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,874249,1048576,0,65536⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_44_s_c_1) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,874249,1048576,65536,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,874249,1048576,65536,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,1048576,65536,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,1048576,65536,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,1048576,65536,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,1048576,65536,131072⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (.splitT2 (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,874249,1048576,65536,131072⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5))))
private def t6_46 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_46 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,874249,1048576,131072,196608⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,874249,961412,131072,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,961412,1048576,131072,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,874249,961412,131072,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,961412,1048576,131072,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,874249,961412,131072,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,961412,1048576,131072,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,874249,961412,131072,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,961412,1048576,131072,196608⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT3 (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,874249,1048576,131072,196608⟩ t6_47 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_48 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,874249,1048576,196608,262144⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,874249,1048576,196608,262144⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,874249,961412,196608,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,961412,1048576,196608,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,874249,961412,196608,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,961412,1048576,196608,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,874249,961412,196608,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,961412,1048576,196608,262144⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,874249,961412,196608,262144⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,961412,1048576,196608,262144⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT2 (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR4 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,874249,1048576,196608,262144⟩ t6_50 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR4 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,874249,1048576,131072,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,874249,1048576,131072,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,961412,131072,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,961412,1048576,131072,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,874249,1048576,131072,196608⟩ t6_51 = true := combine6_splitR2 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,874249,1048576,196608,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,874249,1048576,196608,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,961412,196608,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,961412,1048576,196608,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,874249,961412,196608,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,961412,1048576,196608,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,874249,961412,196608,262144⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,961412,1048576,196608,262144⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (.splitT2 (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitT3 (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7)))))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,874249,1048576,196608,262144⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,874249,975175,262144,327680⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,874249,975175,262144,327680⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,874249,961412,262144,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,961412,1048576,262144,327680⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (.splitR2 (.skip) (t6_53_s_t_2)) (.splitR2 (.skip) (t6_53_s_t_3)))
private theorem c6_53 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,874249,1048576,262144,327680⟩ t6_53 = true := combine6_splitR3 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_3)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,874249,975175,262144,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,-3⟩ ⟨-4,2⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,874249,975175,262144,327680⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,874249,975175,262144,327680⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,-2⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,961412,262144,327680⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,961412,1048576,262144,327680⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitR2 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,874249,1048576,262144,327680⟩ t6_54 = true := combine6_splitR3 (combine6_splitR2 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,874249,975175,327680,393216⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,874249,975175,327680,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,874249,961412,327680,393216⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,874249,961412,327680,360448⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,874249,961412,360448,393216⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,961412,1048576,327680,393216⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (.splitR2 (.skip) (.splitT2 (t6_55_s_t_2) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4)))) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,874249,1048576,327680,393216⟩ t6_55 = true := combine6_splitR3 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_55_s_c_2) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4)))) (t6_55_s_c_5))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,874249,975175,327680,393216⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,874249,975175,327680,360448⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,874249,975175,360448,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))
private theorem c6_56 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,874249,1048576,327680,393216⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨-2,3⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,961412,327680,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,874249,961412,327680,360448⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨6,-11⟩ ⟨32,-4⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,874249,961412,327680,360448⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨11,-17⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,961412,360448,393216⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,961412,1048576,327680,393216⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,961412,1048576,327680,393216⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT2 (t6_57_s_t_0) (.splitT4 (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3)))) (.splitT3 (t6_57_s_t_4) (.splitR2 (.skip) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,1048576,327680,393216⟩ t6_57 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3)))) (combine6_splitT3 (t6_57_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,874249,1048576,393216,458752⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,874249,961412,393216,458752⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,961412,1048576,393216,458752⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitR4 (.splitR2 (.skip) (t6_58_s_t_1)) (t6_58_s_t_2))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,874249,1048576,393216,458752⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_1)) (t6_58_s_c_2))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,753664⟩ ⟨2,874249,975175,393216,458752⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,753664,786432⟩ ⟨2,874249,975175,393216,425984⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,753664,786432⟩ ⟨2,874249,975175,425984,458752⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,961412,393216,458752⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,12⟩ ⟨17,-34⟩ ⟨128,-17⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,961412,393216,458752⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,961412,393216,425984⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,961412,425984,458752⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,961412,1048576,393216,458752⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitT3 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitT4 (t6_59_s_t_5) (t6_59_s_t_6)))) (t6_59_s_t_7))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,874249,1048576,393216,458752⟩ t6_59 = true := combine6_splitR3 (combine6_splitT3 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitT4 (t6_59_s_c_5) (t6_59_s_c_6)))) (t6_59_s_c_7))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,874249,1048576,458752,524288⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,874249,961412,458752,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,961412,1048576,458752,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,874249,1048576,458752,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,874249,961412,458752,524288⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,874249,961412,458752,524288⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,961412,1048576,458752,524288⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (.splitR4 (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5)) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,458752,524288⟩ t6_60 = true := combine6_splitT3 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitR4 (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5)) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,874249,1048576,524288,589824⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,874249,1048576,589824,655360⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,874249,1048576,524288,589824⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,874249,961412,524288,589824⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,961412,1048576,524288,589824⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,874249,1048576,589824,655360⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,655360,720896⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,720896,786432⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitR3 (t6_61_s_t_2) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))) (t6_61_s_t_5))) (.splitT4 (t6_61_s_t_6) (t6_61_s_t_7))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,524288,786432⟩ t6_61 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_61_s_c_2) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))) (t6_61_s_c_5))) (combine6_splitT4 (t6_61_s_c_6) (t6_61_s_c_7))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,874249,961412,786432,851968⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,874249,961412,851968,917504⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,961412,1048576,786432,917504⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,961412,1048576,786432,917504⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,786432,917504⟩ t6_62 = true := combine6_splitR4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,874249,961412,917504,983040⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,874249,961412,917504,983040⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,874249,917830,983040,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,917830,961412,983040,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,874249,961412,983040,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,874249,961412,983040,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (.splitR3 (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3)) (t6_63_s_t_4)) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,874249,961412,917504,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3)) (t6_63_s_c_4)) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,961412,1048576,917504,983040⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,961412,1048576,917504,983040⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,961412,1048576,983040,1048576⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,961412,1048576,983040,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,961412,1048576,917504,983040⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,961412,1048576,983040,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,961412,1048576,983040,1048576⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT4 (t6_64_s_t_4) (.splitR3 (t6_64_s_t_5) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,961412,1048576,917504,1048576⟩ t6_64 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT4 (t6_64_s_c_4) (combine6_splitR3 (t6_64_s_c_5) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨25,13⟩ ⟨128,-8⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,917830,0,32768⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-11⟩ ⟨7,-7⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,874249,917830,0,32768⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,874249,917830,0,32768⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,917830,961412,0,32768⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨26,18⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,917830,961412,0,32768⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,917830,961412,0,32768⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (.splitR2 (t6_65_s_t_0) (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR2 (t6_65_s_t_3) (.splitT3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,961412,0,32768⟩ t6_65 = true := combine6_splitR4 (combine6_splitR2 (t6_65_s_c_0) (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR2 (t6_65_s_c_3) (combine6_splitT3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,922746,655360,720896⟩ ⟨3,874249,917830,32768,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,922746,720896,786432⟩ ⟨3,874249,917830,32768,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨34,27⟩ ⟨128,18⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,917830,32768,49152⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨28,23⟩ ⟨128,19⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,917830,49152,65536⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,917830,32768,65536⟩ t6_66 = true := combine6_splitR2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,917830,961412,32768,65536⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨35,25⟩ ⟨128,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,917830,961412,32768,49152⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨48,0⟩ ⟨64,-60⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,917830,961412,32768,49152⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨59,-10⟩ ⟨45,-64⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,917830,961412,32768,49152⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨27,25⟩ ⟨128,10⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,917830,961412,49152,65536⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨29,31⟩ ⟨128,38⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,917830,961412,49152,65536⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (t6_67_s_t_0) (.splitT4 (.splitT3 (t6_67_s_t_1) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT3 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,917830,961412,32768,65536⟩ t6_67 = true := combine6_splitR2 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_67_s_c_1) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT3 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨29,16⟩ ⟨128,16⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,961412,1004994,0,16384⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨24,16⟩ ⟨128,12⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,961412,1004994,16384,32768⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨14,7⟩ ⟨128,22⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1004994,1048576,0,32768⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨14,14⟩ ⟨128,22⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,961412,1004994,32768,49152⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨17,22⟩ ⟨128,26⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,961412,1004994,49152,65536⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨15,23⟩ ⟨128,38⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,961412,1004994,32768,65536⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,7⟩ ⟨128,22⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1004994,1048576,32768,65536⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1))) (t6_68_s_t_2)) (.splitR4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4)) (t6_68_s_t_5))) (t6_68_s_t_6))
private theorem c6_68 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,961412,1048576,0,65536⟩ t6_68 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1))) (t6_68_s_c_2)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4)) (t6_68_s_c_5))) (t6_68_s_c_6))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,917830,65536,98304⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,0⟩ ⟨9,-12⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,874249,917830,65536,98304⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,0⟩ ⟨15,-11⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,874249,917830,65536,98304⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,917830,961412,65536,98304⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨12,14⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,917830,961412,65536,98304⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨22,25⟩ ⟨128,10⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,917830,961412,65536,98304⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitR2 (t6_69_s_t_0) (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR2 (t6_69_s_t_3) (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,961412,65536,98304⟩ t6_69 = true := combine6_splitR4 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR2 (t6_69_s_c_3) (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨10,16⟩ ⟨64,13⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,874249,917830,98304,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,10⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,917830,961412,98304,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,874249,917830,98304,131072⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨37,52⟩ ⟨128,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,917830,961412,98304,131072⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨19,37⟩ ⟨128,23⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,874249,917830,98304,131072⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨12,17⟩ ⟨128,7⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,917830,961412,98304,131072⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,961412,98304,131072⟩ t6_70 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨15,22⟩ ⟨128,29⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,961412,1004994,65536,81920⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨10,23⟩ ⟨128,30⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,961412,1004994,81920,98304⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨10,19⟩ ⟨128,39⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,961412,1004994,65536,98304⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,22⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1004994,1048576,65536,98304⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,7⟩ ⟨128,14⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,961412,1004994,98304,114688⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨8,13⟩ ⟨128,17⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,961412,1004994,114688,131072⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,961412,1004994,114688,131072⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1004994,1048576,98304,131072⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2))) (t6_71_s_t_3)) (.splitR4 (.splitR2 (.skip) (.splitT4 (t6_71_s_t_4) (.splitT3 (t6_71_s_t_5) (t6_71_s_t_6)))) (.splitR2 (.skip) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,961412,1048576,65536,131072⟩ t6_71 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2))) (t6_71_s_c_3)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_71_s_c_4) (combine6_splitT3 (t6_71_s_c_5) (t6_71_s_c_6)))) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_7)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,961412,131072,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨13,20⟩ ⟨128,13⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,917830,131072,163840⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,917830,961412,131072,147456⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,917830,961412,147456,163840⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (t6_72_s_t_0) (.splitR4 (t6_72_s_t_1) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3)))
private theorem c6_72 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,961412,131072,163840⟩ t6_72 = true := combine6_splitR2 (t6_72_s_c_0) (combine6_splitR4 (t6_72_s_c_1) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,874249,917830,163840,196608⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,-22⟩ ⟨0,0⟩ ⟨11,11⟩ ⟨128,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,874249,917830,163840,196608⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,917830,961412,163840,196608⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,874249,917830,163840,196608⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,917830,961412,163840,196608⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨3,874249,961412,163840,196608⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨3,874249,961412,163840,196608⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,-12⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨58,-35⟩ 7
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨3,874249,961412,163840,196608⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitR3 (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4)) (.splitT3 (.splitR3 (.splitR2 (.skip) (t6_73_s_t_5)) (t6_73_s_t_6)) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,961412,163840,196608⟩ t6_73 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitR3 (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_5)) (t6_73_s_c_6)) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨3,10⟩ ⟨128,20⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,961412,1004994,131072,163840⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1004994,1048576,131072,163840⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨128,19⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,961412,1004994,163840,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,1004994,1048576,163840,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,961412,1048576,131072,196608⟩ t6_74 = true := combine6_splitT4 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,874249,917830,196608,229376⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,917830,961412,196608,229376⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,874249,961412,196608,229376⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,874249,917830,196608,229376⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,917830,961412,196608,229376⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,917830,229376,262144⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,917830,961412,229376,262144⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (t6_75_s_t_2) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4)))) (.splitR4 (t6_75_s_t_5) (t6_75_s_t_6))
private theorem c6_75 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,961412,196608,262144⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (t6_75_s_c_2) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4)))) (combine6_splitR4 (t6_75_s_c_5) (t6_75_s_c_6))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,961412,1004994,196608,229376⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,1004994,1048576,196608,229376⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,16⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,961412,1048576,229376,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,961412,1048576,196608,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨6,6⟩ ⟨64,-10⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,961412,1048576,196608,229376⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-7⟩ ⟨0,0⟩ ⟨5,15⟩ ⟨128,25⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,961412,1048576,229376,262144⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (.splitT4 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,961412,1048576,196608,262144⟩ t6_76 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (combine6_splitT4 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,874249,961412,262144,327680⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨32,4⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,874249,961412,262144,294912⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,874249,961412,294912,327680⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨128,13⟩ ⟨13,-19⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,874249,961412,262144,327680⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,874249,961412,262144,327680⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,4⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,874249,961412,262144,294912⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨4,4⟩ ⟨64,-4⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,874249,961412,294912,327680⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR2 (t6_77_s_t_0) (.splitR3 (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2)) (t6_77_s_t_3))) (.splitR2 (t6_77_s_t_4) (.splitT4 (t6_77_s_t_5) (t6_77_s_t_6)))
private theorem c6_77 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,961412,262144,327680⟩ t6_77 = true := combine6_splitT3 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2)) (t6_77_s_c_3))) (combine6_splitR2 (t6_77_s_c_4) (combine6_splitT4 (t6_77_s_c_5) (t6_77_s_c_6)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,961412,1004994,262144,294912⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,1004994,1048576,262144,294912⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,-5⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,961412,1048576,294912,327680⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨1,5⟩ ⟨64,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,961412,1048576,262144,294912⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨1,4⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,961412,1048576,294912,327680⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,961412,1048576,262144,327680⟩ t6_78 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,-43⟩ ⟨0,0⟩ ⟨7,14⟩ ⟨128,14⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,874249,961412,327680,393216⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨128,-8⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,961412,1048576,327680,360448⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,-6⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,4⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,961412,1048576,360448,393216⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,-17⟩ ⟨0,0⟩ ⟨3,7⟩ ⟨64,-13⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,874249,961412,327680,393216⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,12⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,961412,1048576,327680,360448⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,-9⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,961412,1048576,360448,393216⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR4 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR4 (t6_79_s_t_3) (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,327680,393216⟩ t6_79 = true := combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,874249,961412,393216,458752⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,874249,961412,393216,425984⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,874249,961412,425984,458752⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,-12⟩ ⟨0,0⟩ ⟨1,4⟩ ⟨64,-4⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,961412,1048576,393216,425984⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,-6⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨32,-7⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,961412,1048576,425984,458752⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,874249,961412,393216,458752⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,-10⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨32,16⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,874249,961412,393216,458752⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-6⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,20⟩ 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,961412,1048576,393216,458752⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4))) (.splitR4 (.splitR2 (t6_80_s_t_5) (t6_80_s_t_6)) (t6_80_s_t_7))
private theorem c6_80 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,393216,458752⟩ t6_80 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4))) (combine6_splitR4 (combine6_splitR2 (t6_80_s_c_5) (t6_80_s_c_6)) (t6_80_s_c_7))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,874249,961412,458752,491520⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,-35⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,874249,961412,458752,491520⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,-37⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,874249,961412,491520,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,961412,1048576,458752,524288⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,961412,1004994,458752,491520⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,1004994,1048576,458752,491520⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,961412,1004994,491520,524288⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,1004994,1048576,491520,524288⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitR3 (t6_81_s_t_3) (.splitT4 (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR4 (t6_81_s_t_6) (t6_81_s_t_7))))
private theorem c6_81 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,874249,1048576,458752,524288⟩ t6_81 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitR3 (t6_81_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR4 (t6_81_s_c_6) (t6_81_s_c_7))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,-57⟩ ⟨0,0⟩ ⟨2,9⟩ ⟨128,21⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,874249,961412,458752,491520⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,874249,961412,491520,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,961412,1004994,458752,491520⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,1004994,1048576,458752,491520⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,961412,1004994,491520,524288⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,1004994,1048576,491520,524288⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,874249,1048576,458752,524288⟩ t6_82 = true := combine6_splitR4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-45⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,874249,961412,524288,589824⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,874249,961412,524288,589824⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,961412,1048576,524288,589824⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,961412,1048576,524288,589824⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,961412,1048576,524288,589824⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,961412,1048576,524288,589824⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨26,-43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,961412,589824,655360⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,961412,1048576,589824,655360⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (.splitR3 (t6_83_s_t_2) (.splitR2 (.skip) (t6_83_s_t_3))) (.splitR3 (t6_83_s_t_4) (.splitR2 (.skip) (t6_83_s_t_5))))) (.splitR4 (t6_83_s_t_6) (t6_83_s_t_7))
private theorem c6_83 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,524288,655360⟩ t6_83 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_83_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_3))) (combine6_splitR3 (t6_83_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_5))))) (combine6_splitR4 (t6_83_s_c_6) (t6_83_s_c_7))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,961412,655360,720896⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,961412,1048576,655360,720896⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,720896,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)
private theorem c6_84 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,655360,786432⟩ t6_84 = true := combine6_splitT4 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,786432,917504⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,917504,1048576⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,786432,1048576⟩ t6_85 = true := combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)

def s3_tree_0620 : Polar4DTree :=
  .dropTo6D 874249 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT4 (.splitT4 (.splitT4 (t6_4) (t6_5)) (.splitT4 (.splitR4 (t6_6) (.splitR2 (.skip) (.splitT3 (t6_7) (.splitT4 (t6_8) (t6_9))))) (.splitR4 (t6_10) (.splitR2 (.skip) (.splitR4 (t6_11) (.splitT3 (.splitT4 (t6_12) (t6_13)) (t6_14))))))) (.splitT4 (.splitR4 (t6_15) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_16) (.splitT4 (.splitT3 (t6_17) (t6_18)) (t6_19)))) (t6_20))) (.splitR4 (t6_21) (.splitT4 (t6_22) (.splitR2 (.skip) (.splitR4 (t6_23) (.splitT3 (t6_24) (t6_25))))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_26) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_27) (.splitT3 (t6_28) (t6_29)))) (t6_30))) (t6_31)) (t6_32)) (.splitT4 (t6_33) (.splitT3 (t6_34) (.splitR2 (t6_35) (.splitR3 (t6_36) (.splitT4 (t6_37) (t6_38))))))) (.splitT4 (t6_39) (.splitT3 (t6_40) (t6_41)))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_42) (t6_43)) (.splitT4 (t6_44) (t6_45))) (.splitT3 (.splitT4 (.splitR3 (t6_46) (t6_47)) (.splitR2 (t6_48) (.splitR3 (t6_49) (t6_50)))) (.splitT4 (t6_51) (t6_52)))) (.splitT4 (.splitT4 (.splitT3 (t6_53) (t6_54)) (.splitT3 (t6_55) (.splitR3 (t6_56) (t6_57)))) (.splitT4 (.splitT3 (t6_58) (t6_59)) (t6_60)))) (.splitT4 (t6_61) (.splitT4 (t6_62) (.splitR4 (t6_63) (t6_64))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT4 (t6_65) (.splitR4 (t6_66) (t6_67))) (t6_68)) (.splitR4 (.splitT4 (t6_69) (t6_70)) (t6_71))) (.splitT4 (.splitR4 (.splitT4 (t6_72) (t6_73)) (t6_74)) (.splitR4 (t6_75) (t6_76)))) (.splitT4 (.splitT4 (.splitR4 (t6_77) (t6_78)) (t6_79)) (.splitT4 (t6_80) (.splitT3 (t6_81) (t6_82))))) (.splitT4 (.splitT4 (t6_83) (t6_84)) (t6_85)))

theorem s3_cert_0620 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨2,901775,1048576,655360,786432⟩ s3_tree_0620 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (combine6_splitR4 (c6_6) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_7) (combine6_splitT4 (c6_8) (c6_9))))) (combine6_splitR4 (c6_10) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_11) (combine6_splitT3 (combine6_splitT4 (c6_12) (c6_13)) (c6_14))))))) (combine6_splitT4 (combine6_splitR4 (c6_15) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_16) (combine6_splitT4 (combine6_splitT3 (c6_17) (c6_18)) (c6_19)))) (c6_20))) (combine6_splitR4 (c6_21) (combine6_splitT4 (c6_22) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_23) (combine6_splitT3 (c6_24) (c6_25))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_26) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_27) (combine6_splitT3 (c6_28) (c6_29)))) (c6_30))) (c6_31)) (c6_32)) (combine6_splitT4 (c6_33) (combine6_splitT3 (c6_34) (combine6_splitR2 (c6_35) (combine6_splitR3 (c6_36) (combine6_splitT4 (c6_37) (c6_38))))))) (combine6_splitT4 (c6_39) (combine6_splitT3 (c6_40) (c6_41)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_42) (c6_43)) (combine6_splitT4 (c6_44) (c6_45))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_46) (c6_47)) (combine6_splitR2 (c6_48) (combine6_splitR3 (c6_49) (c6_50)))) (combine6_splitT4 (c6_51) (c6_52)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_53) (c6_54)) (combine6_splitT3 (c6_55) (combine6_splitR3 (c6_56) (c6_57)))) (combine6_splitT4 (combine6_splitT3 (c6_58) (c6_59)) (c6_60)))) (combine6_splitT4 (c6_61) (combine6_splitT4 (c6_62) (combine6_splitR4 (c6_63) (c6_64))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_65) (combine6_splitR4 (c6_66) (c6_67))) (c6_68)) (combine6_splitR4 (combine6_splitT4 (c6_69) (c6_70)) (c6_71))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_72) (c6_73)) (c6_74)) (combine6_splitR4 (c6_75) (c6_76)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_77) (c6_78)) (c6_79)) (combine6_splitT4 (c6_80) (combine6_splitT3 (c6_81) (c6_82))))) (combine6_splitT4 (combine6_splitT4 (c6_83) (c6_84)) (c6_85)))

end DualSmale
