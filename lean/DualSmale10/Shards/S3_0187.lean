import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 874249 ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,874249,1048576,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,874249,1048576,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,874249,1048576,131072,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,874249,1048576,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,874249,1048576,0,262144⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,874249,975175,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-28⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,874249,975175,327680,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,874249,975175,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,874249,975175,458752,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-5⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,874249,975175,393216,458752⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,874249,975175,458752,524288⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,874249,1048576,262144,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,874249,961412,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,961412,1048576,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-31⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,874249,961412,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,961412,1048576,327680,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,874249,1048576,262144,393216⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,-9⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,874249,961412,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,961412,1048576,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,975175,985661,131072,196608⟩ ⟨0,874249,929955,458752,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,975175,985661,131072,196608⟩ ⟨0,929955,985661,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨5,-5⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,874249,961412,458752,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,961412,1048576,458752,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,874249,1048576,393216,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,874249,975175,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,874249,975175,327680,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,874249,975175,393216,458752⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,874249,975175,458752,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨5,-8⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,874249,975175,393216,458752⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,16⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,874249,975175,458752,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,874249,1048576,262144,524288⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,874249,1048576,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,874249,1048576,327680,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,874249,961412,327680,393216⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,961412,1048576,327680,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,874249,1048576,262144,393216⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,874249,1048576,393216,458752⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,874249,961412,393216,458752⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,961412,1048576,393216,458752⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,874249,1048576,458752,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,874249,961412,458752,524288⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,961412,1048576,458752,524288⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (t6_7_s_t_3) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,874249,1048576,393216,524288⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 (t6_7_s_c_3) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,874249,929955,524288,589824⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,929955,985661,524288,589824⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,15⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,874249,961412,524288,589824⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,524288,589824⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,874249,1048576,589824,655360⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,874249,961412,589824,622592⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,874249,961412,622592,655360⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,589824,655360⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR2 (t6_8_s_t_4) (.splitR4 (.splitT4 (t6_8_s_t_5) (t6_8_s_t_6)) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,874249,1048576,524288,655360⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR2 (t6_8_s_c_4) (combine6_splitR4 (combine6_splitT4 (t6_8_s_c_5) (t6_8_s_c_6)) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,874249,917830,655360,720896⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,917830,961412,655360,720896⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,655360,720896⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,874249,961412,720896,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,961412,1048576,720896,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,874249,1048576,655360,786432⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,874249,1048576,786432,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,874249,1048576,786432,1048576⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,874249,1048576,0,131072⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨7,-7⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,874249,961412,131072,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,131072,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,163840,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,163840,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,874249,1048576,131072,196608⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,874249,985661,196608,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,874249,985661,196608,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,874249,985661,196608,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,874249,985661,196608,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,874249,985661,196608,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,874249,985661,196608,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨10,-11⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,874249,985661,196608,262144⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT3 (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,874249,1048576,196608,262144⟩ t6_13 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,874249,1048576,196608,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨7,-7⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,874249,1048576,196608,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,874249,1048576,196608,262144⟩ t6_14 = true := combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,874249,985661,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,874249,985661,262144,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,874249,985661,327680,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,874249,985661,327680,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨2,-18⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,874249,985661,262144,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,-8⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,874249,985661,327680,393216⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,874249,985661,327680,393216⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (t6_15_s_t_4) (.splitR2 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,874249,985661,262144,393216⟩ t6_15 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (t6_15_s_c_4) (combine6_splitR2 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,874249,985661,262144,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨7,-7⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,874249,985661,262144,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-37⟩ ⟨0,0⟩ ⟨9,-21⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,874249,985661,327680,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,874249,985661,327680,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,874249,985661,327680,393216⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,874249,985661,262144,327680⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,874249,985661,262144,327680⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨10,-19⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,874249,985661,327680,393216⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)))) (.splitT4 (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6)) (t6_16_s_t_7))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,874249,985661,262144,393216⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)))) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6)) (t6_16_s_c_7))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,874249,961412,262144,327680⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨26,-30⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,961412,1048576,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,961412,1048576,262144,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨0,-3⟩ ⟨53,-86⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,961412,1048576,262144,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,32⟩ ⟨0,-3⟩ ⟨67,-73⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,961412,1048576,262144,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (.splitR2 (t6_18_s_t_2) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,262144,294912⟩ t6_18 = true := combine6_splitT2 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (combine6_splitR2 (t6_18_s_c_2) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1004994,294912,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,16⟩ ⟨1,-1⟩ ⟨64,5⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,1004994,1048576,294912,311296⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,12⟩ ⟨1,-1⟩ ⟨64,4⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,1004994,1048576,311296,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨18,-18⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,294912,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨29,-22⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,294912,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_19_s_t_1)) (.splitR3 (.skip) (t6_19_s_t_2)))) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,294912,327680⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_2)))) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1017118,196608,229376⟩ ⟨1,961412,1017118,262144,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1017118,229376,262144⟩ ⟨1,961412,1017118,262144,327680⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨8,-16⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,262144,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨29,-44⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,262144,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨22,-29⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,294912,327680⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨22,-22⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,294912,327680⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT4 (t6_20_s_t_3) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,262144,327680⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT4 (t6_20_s_c_3) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,961412,327680,393216⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,327680,360448⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,961412,1048576,327680,360448⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨12,-18⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,961412,1048576,327680,360448⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1004994,360448,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,20⟩ ⟨1,-1⟩ ⟨64,10⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1004994,1048576,360448,393216⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,327680,393216⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨26,-52⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,327680,360448⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨27,-27⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,327680,360448⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,961412,1048576,360448,393216⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,35⟩ ⟨3,-2⟩ ⟨128,28⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,961412,1048576,360448,393216⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,327680,393216⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,1048576,327680,393216⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,961412,327680,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,961412,1048576,327680,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨13,-22⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,961412,1048576,327680,393216⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨14,-24⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,961412,1048576,327680,393216⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (.splitR3 (t6_24_s_t_2) (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,1048576,327680,393216⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (combine6_splitR3 (t6_24_s_c_2) (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1017118,196608,262144⟩ ⟨1,874249,945683,327680,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-3⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨2,901775,1017118,196608,229376⟩ ⟨1,945683,1017118,327680,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-9⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨2,901775,1017118,196608,229376⟩ ⟨1,945683,1017118,327680,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨2,901775,1017118,229376,262144⟩ ⟨1,945683,1017118,327680,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨2,901775,1017118,229376,262144⟩ ⟨1,945683,1017118,327680,360448⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨2,901775,1017118,229376,262144⟩ ⟨1,945683,1017118,360448,393216⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT3 (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT2 (t6_25_s_t_3) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,1048576,327680,393216⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT2 (t6_25_s_c_3) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,961412,327680,393216⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,961412,1048576,327680,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨14,-29⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,961412,1048576,327680,360448⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-22⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,961412,1048576,360448,393216⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,1048576,327680,393216⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,-11⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,874249,985661,393216,458752⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,874249,985661,393216,458752⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,874249,929955,393216,458752⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-19⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,929955,985661,393216,458752⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨10,-29⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,874249,985661,393216,458752⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨9,-18⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,874249,985661,393216,458752⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,874249,985661,393216,458752⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨5,-19⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,874249,985661,393216,458752⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT3 (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR2 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,874249,985661,393216,458752⟩ t6_27 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR2 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,874249,929955,458752,524288⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,7⟩ ⟨0,-4⟩ ⟨64,2⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,985661,131072,163840⟩ ⟨1,929955,985661,458752,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨1,-2⟩ ⟨64,4⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,985661,163840,196608⟩ ⟨1,929955,985661,458752,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,14⟩ ⟨1,-2⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,985661,196608,229376⟩ ⟨1,929955,985661,458752,524288⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,28⟩ ⟨3,-2⟩ ⟨128,11⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,985661,229376,262144⟩ ⟨1,929955,985661,458752,524288⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,874249,985661,458752,524288⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-40⟩ ⟨0,0⟩ ⟨0,-20⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,1048576,393216,458752⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,961412,393216,458752⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,961412,1048576,393216,458752⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-17⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,961412,1048576,393216,458752⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-21⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨1,961412,1048576,393216,458752⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-16⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨1,961412,1048576,393216,458752⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (.splitR3 (t6_29_s_t_2) (.splitT2 (t6_29_s_t_3) (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5)))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,1048576,393216,458752⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (combine6_splitR3 (t6_29_s_c_2) (combine6_splitT2 (t6_29_s_c_3) (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5)))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,1048576,458752,524288⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,961412,458752,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,961412,1048576,458752,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨8,-29⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,961412,1048576,458752,524288⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,1048576,458752,524288⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-39⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,1048576,393216,458752⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,961412,393216,458752⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,961412,1048576,393216,458752⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-14⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,961412,1048576,393216,458752⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨15,-21⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,961412,1048576,393216,458752⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,1048576,458752,524288⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨5,-9⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,1048576,458752,524288⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitR3 (t6_31_s_t_2) (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4))))) (.splitR2 (t6_31_s_t_5) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,1048576,393216,524288⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitR3 (t6_31_s_c_2) (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4))))) (combine6_splitR2 (t6_31_s_c_5) (t6_31_s_c_6))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1017118,131072,196608⟩ ⟨1,874249,945683,393216,458752⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨8,-34⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1017118,131072,196608⟩ ⟨1,945683,1017118,393216,458752⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,961412,393216,458752⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-35⟩ ⟨0,0⟩ ⟨9,-35⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,393216,458752⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨4,-17⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,1048576,458752,524288⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,961412,458752,524288⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨10,-35⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,458752,524288⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR2 (t6_32_s_t_4) (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,1048576,393216,524288⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR2 (t6_32_s_c_4) (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,1048576,393216,458752⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,961412,393216,458752⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-37⟩ ⟨0,0⟩ ⟨9,-28⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,393216,458752⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨2,-19⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,1048576,458752,524288⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,1048576,458752,524288⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,1048576,393216,524288⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨-4,-2⟩ ⟨0,1⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,961412,524288,589824⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨4,-7⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,961412,524288,589824⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,961412,524288,589824⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,961412,524288,589824⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,874249,961412,524288,589824⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,-7⟩ ⟨128,25⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,961412,985661,524288,589824⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,12⟩ ⟨1,-2⟩ ⟨64,3⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,961412,985661,524288,589824⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,524288,589824⟩ t6_35 = true := combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨2,-41⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,524288,589824⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,524288,589824⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨2,-35⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,524288,589824⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,524288,589824⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨10,-43⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,524288,589824⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨10,-36⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,524288,589824⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,-16⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,524288,589824⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,524288,589824⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT3 (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR2 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,961412,1048576,524288,589824⟩ t6_36 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR2 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨-1,-5⟩ ⟨0,1⟩ ⟨-2,1⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,874249,961412,589824,655360⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,874249,961412,589824,655360⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,874249,961412,589824,655360⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,16⟩ ⟨-5,-9⟩ ⟨128,0⟩ 6
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,589824,655360⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,13⟩ ⟨-2,-4⟩ ⟨64,1⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,589824,622592⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-19⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,589824,622592⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1004994,622592,655360⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1004994,1048576,622592,655360⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-21⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,589824,655360⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,961412,1048576,589824,655360⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨7,-32⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,961412,1048576,589824,655360⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨2,-39⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,961412,1048576,589824,655360⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR2 (t6_39_s_t_4) (.splitR3 (t6_39_s_t_5) (.splitT2 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,589824,655360⟩ t6_39 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR2 (t6_39_s_c_4) (combine6_splitR3 (t6_39_s_c_5) (combine6_splitT2 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,-4⟩ ⟨64,13⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,589824,655360⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,589824,655360⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨4,-22⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,589824,655360⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-19⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,589824,622592⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨5,-34⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,589824,622592⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-17⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1004994,622592,655360⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,10⟩ ⟨0,-3⟩ ⟨64,14⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1004994,1048576,622592,655360⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitT2 (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT4 (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitR4 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,589824,655360⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitR4 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,961412,655360,720896⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-2,-2⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,961412,655360,720896⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,961412,655360,720896⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,874249,961412,655360,720896⟩ t6_41 = true := combine6_splitT3 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,655360,720896⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,961412,1048576,655360,720896⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,961412,1048576,655360,688128⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,961412,1048576,688128,720896⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,655360,720896⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,655360,720896⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-6⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,655360,688128⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,655360,688128⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,14⟩ ⟨-1,-3⟩ ⟨64,-7⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,655360,688128⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,655360,688128⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,961412,1048576,688128,720896⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,961412,1048576,688128,720896⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4))) (.splitR3 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,655360,720896⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4))) (combine6_splitR3 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,961412,720896,786432⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,720896,786432⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,961412,720896,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,720896,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,961412,1048576,720896,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,961412,1048576,720896,786432⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (.splitR2 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,874249,1048576,720896,786432⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (combine6_splitR2 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,961412,786432,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,961412,1048576,786432,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,874249,961412,786432,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,961412,1048576,786432,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,874249,1048576,917504,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,874249,1048576,917504,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,874249,961412,917504,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,961412,1048576,917504,1048576⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT3 (t6_45_s_t_4) (.splitR3 (t6_45_s_t_5) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,874249,1048576,786432,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT3 (t6_45_s_c_4) (combine6_splitR3 (t6_45_s_c_5) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,874249,1048576,0,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,874249,1048576,0,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,874249,1048576,65536,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,874249,1048576,131072,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,874249,1048576,196608,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,874249,1048576,0,262144⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,874249,1048576,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,874249,1048576,327680,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,874249,1048576,327680,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,874249,1048576,327680,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,874249,1048576,262144,393216⟩ t6_47 = true := combine6_splitT4 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3)))
private def t6_48 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,874249,1048576,393216,524288⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,874249,1048576,393216,458752⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,874249,1048576,393216,458752⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,874249,1048576,393216,458752⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,874249,1048576,393216,458752⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,874249,1048576,393216,458752⟩ t6_49 = true := combine6_splitT2 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,874249,1048576,458752,524288⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,874249,961412,458752,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,961412,1048576,458752,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨2,961412,1048576,458752,491520⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨2,961412,1048576,491520,524288⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨2,961412,1048576,458752,524288⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (.splitR2 (t6_50_s_t_2) (.splitT3 (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4)) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,874249,1048576,458752,524288⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (combine6_splitR2 (t6_50_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4)) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,874249,1048576,458752,524288⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,874249,961412,458752,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,961412,1048576,458752,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,874249,1048576,458752,524288⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,874249,1048576,393216,458752⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,874249,1048576,393216,458752⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,874249,1048576,458752,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,874249,1048576,458752,524288⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,874249,1048576,393216,524288⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,874249,1048576,524288,655360⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,874249,1048576,524288,589824⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,874249,1048576,524288,589824⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,874249,1048576,524288,589824⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,874249,1048576,589824,655360⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,874249,1048576,524288,655360⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,874249,1048576,655360,786432⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,874249,1048576,786432,1048576⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_53_s_t_0) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3)) (t6_53_s_t_4)) (t6_53_s_t_5))) (t6_53_s_t_6)) (t6_53_s_t_7)
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,874249,1048576,524288,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3)) (t6_53_s_c_4)) (t6_53_s_c_5))) (t6_53_s_c_6)) (t6_53_s_c_7)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,874249,1048576,0,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,874249,1048576,131072,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,874249,1048576,0,262144⟩ t6_54 = true := combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,874249,1048576,262144,393216⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,874249,1048576,262144,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,874249,961412,393216,458752⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,13⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,393216,425984⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,425984,458752⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,874249,961412,458752,524288⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,961412,1048576,458752,524288⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (.splitR4 (t6_55_s_t_2) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))) (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,874249,1048576,262144,524288⟩ t6_55 = true := combine6_splitT4 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_2) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))) (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,874249,1048576,524288,786432⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,874249,1048576,786432,1048576⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,874249,1048576,524288,1048576⟩ t6_56 = true := combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)

def s3_tree_0187 : Polar4DTree :=
  .dropTo6D 874249 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT3 (.splitR3 (t6_2) (.splitT4 (t6_3) (t6_4))) (.splitR3 (t6_5) (.splitT4 (t6_6) (t6_7))))) (.splitT4 (.splitT4 (t6_8) (t6_9)) (t6_10))) (.splitT4 (.splitT4 (.splitT4 (t6_11) (.splitT4 (t6_12) (.splitR2 (t6_13) (t6_14)))) (.splitT4 (.splitR2 (.splitT2 (t6_15) (t6_16)) (.splitT4 (.splitR4 (t6_17) (.splitT3 (.splitT4 (t6_18) (t6_19)) (t6_20))) (.splitT3 (.splitR4 (t6_21) (.splitT2 (t6_22) (t6_23))) (.splitT2 (t6_24) (.splitR2 (t6_25) (t6_26)))))) (.splitR2 (.splitT4 (t6_27) (t6_28)) (.splitT2 (.splitT3 (.splitT4 (t6_29) (t6_30)) (t6_31)) (.splitT3 (t6_32) (t6_33)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_34) (.splitR2 (t6_35) (t6_36))) (.splitR4 (t6_37) (.splitT3 (.splitR2 (t6_38) (t6_39)) (t6_40)))) (.splitT4 (.splitR4 (t6_41) (.splitT3 (t6_42) (t6_43))) (t6_44))) (t6_45))) (.splitT4 (.splitT4 (t6_46) (.splitT4 (t6_47) (.splitR2 (t6_48) (.splitT3 (.splitT4 (t6_49) (.splitT2 (t6_50) (t6_51))) (t6_52))))) (t6_53)) (.splitT4 (.splitT4 (t6_54) (t6_55)) (t6_56))

theorem s3_cert_0187 : checkPolar4DTree 1048576 ⟨0,922746,1048576,983040,1048576⟩ ⟨2,901775,1048576,131072,262144⟩ s3_tree_0187 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT3 (combine6_splitR3 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitR3 (c6_5) (combine6_splitT4 (c6_6) (c6_7))))) (combine6_splitT4 (combine6_splitT4 (c6_8) (c6_9)) (c6_10))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_11) (combine6_splitT4 (c6_12) (combine6_splitR2 (c6_13) (c6_14)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitT4 (combine6_splitR4 (c6_17) (combine6_splitT3 (combine6_splitT4 (c6_18) (c6_19)) (c6_20))) (combine6_splitT3 (combine6_splitR4 (c6_21) (combine6_splitT2 (c6_22) (c6_23))) (combine6_splitT2 (c6_24) (combine6_splitR2 (c6_25) (c6_26)))))) (combine6_splitR2 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_29) (c6_30)) (c6_31)) (combine6_splitT3 (c6_32) (c6_33)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_34) (combine6_splitR2 (c6_35) (c6_36))) (combine6_splitR4 (c6_37) (combine6_splitT3 (combine6_splitR2 (c6_38) (c6_39)) (c6_40)))) (combine6_splitT4 (combine6_splitR4 (c6_41) (combine6_splitT3 (c6_42) (c6_43))) (c6_44))) (c6_45))) (combine6_splitT4 (combine6_splitT4 (c6_46) (combine6_splitT4 (c6_47) (combine6_splitR2 (c6_48) (combine6_splitT3 (combine6_splitT4 (c6_49) (combine6_splitT2 (c6_50) (c6_51))) (c6_52))))) (c6_53)) (combine6_splitT4 (combine6_splitT4 (c6_54) (c6_55)) (c6_56))

end DualSmale
