import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,0,262144⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,262144,393216⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,393216,524288⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,0,524288⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,524288,589824⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,952237,1000406,589824,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1000406,1048576,589824,622592⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1000406,1048576,622592,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1000406,1048576,622592,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,524288,655360⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,952237,1000406,655360,720896⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,952237,1000406,655360,720896⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,952237,1000406,655360,720896⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,952237,1000406,655360,720896⟩ t6_2 = true := combine6_splitR3 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1000406,1024491,655360,688128⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1024491,1048576,655360,688128⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1000406,1048576,655360,688128⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,-1⟩ ⟨64,-2⟩ ⟨23,-39⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1000406,1024491,688128,720896⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1024491,1048576,688128,720896⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1000406,1048576,688128,720896⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_3_s_t_0) (.splitR3 (.skip) (t6_3_s_t_1)))) (t6_3_s_t_2)) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_3_s_t_3) (.splitR3 (.skip) (t6_3_s_t_4)))) (.splitR2 (.skip) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1000406,1048576,655360,720896⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_1)))) (t6_3_s_c_2)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,952237,1000406,720896,786432⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨17,-14⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,952237,1000406,720896,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨6,-19⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,952237,1000406,720896,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,952237,1000406,720896,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,952237,1000406,720896,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (t6_4_s_t_3)) (t6_4_s_t_4)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,952237,1000406,720896,786432⟩ t6_4 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (t6_4_s_c_3)) (t6_4_s_c_4)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨128,11⟩ ⟨33,-55⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,1000406,1011875,720896,786432⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨-1,-1⟩ ⟨128,2⟩ ⟨31,-53⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,1000406,1011875,720896,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,1000406,1011875,720896,753664⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,1000406,1011875,753664,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,1000406,1048576,720896,786432⟩ t6_5 = true := combine6_splitT2 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1024491,720896,753664⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1024491,1048576,720896,753664⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1024491,753664,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1024491,1048576,753664,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,720896,753664⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,753664,786432⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,720896,786432⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨8,-24⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,952237,1000406,786432,819200⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨7,-25⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,952237,1000406,786432,819200⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,0⟩ ⟨64,-21⟩ ⟨2,-40⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,952237,1000406,819200,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨64,-19⟩ ⟨0,-41⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,952237,1000406,819200,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨0,952237,1000406,819200,851968⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨64,13⟩ ⟨18,-29⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,952237,1000406,819200,851968⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (.splitT3 (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,952237,1000406,786432,851968⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,952237,1000406,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨0,952237,1000406,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨9,-16⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,952237,1000406,786432,851968⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,952237,1000406,786432,851968⟩ t6_8 = true := combine6_splitT3 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,952237,1000406,786432,851968⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-1⟩ ⟨64,17⟩ ⟨22,-36⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,1000406,1011875,786432,851968⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨-1,-1⟩ ⟨64,11⟩ ⟨20,-31⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,1000406,1011875,786432,851968⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-2,0⟩ ⟨64,-24⟩ ⟨2,-43⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,1000406,1011875,786432,851968⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,-1⟩ ⟨64,12⟩ ⟨17,-27⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,1000406,1011875,786432,851968⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_10_s_t_0)) (.splitR2 (.skip) (t6_10_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,1000406,1048576,786432,851968⟩ t6_10 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨64,2⟩ ⟨12,-29⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,1000406,1048576,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,-23⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,1000406,1048576,786432,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨8,-24⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,1000406,1048576,786432,851968⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨15,-20⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,1000406,1048576,786432,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨8,-23⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨0,1000406,1048576,786432,851968⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,1000406,1048576,786432,851968⟩ t6_11 = true := combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨-1,-1⟩ ⟨64,7⟩ ⟨19,-30⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨0,1000406,1048576,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,33⟩ ⟨23,-19⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨0,1000406,1048576,786432,851968⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨15,-20⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨0,1000406,1048576,786432,851968⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨15,-20⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨0,1000406,1048576,786432,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT2 (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1000406,1048576,786432,851968⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,786432,819200⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,1000406,1048576,786432,819200⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1000406,1048576,786432,819200⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,786432,819200⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,1000406,1048576,819200,851968⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1000406,1048576,819200,851968⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,819200,851968⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,819200,851968⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))) (t6_13_s_t_3))) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,786432,851968⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))) (t6_13_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨10,-17⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,952237,1000406,851968,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨64,-21⟩ ⟨0,-48⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,952237,993525,851968,917504⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨64,-21⟩ ⟨0,-44⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,952237,993525,851968,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨64,-21⟩ ⟨-3,-30⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨0,952237,1000406,851968,917504⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR3 (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,952237,1000406,851968,917504⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-15⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,952237,1000406,851968,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨5,-9⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,993525,245760,253952⟩ ⟨0,952237,993525,851968,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨1,-14⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,993525,253952,262144⟩ ⟨0,952237,993525,851968,884736⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨64,-30⟩ ⟨0,-59⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,993525,253952,262144⟩ ⟨0,952237,993525,884736,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨0,-1⟩ ⟨64,3⟩ ⟨13,-20⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,975175,993525,253952,262144⟩ ⟨0,952237,993525,851968,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨-2,-4⟩ ⟨128,-2⟩ ⟨20,-35⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,993525,245760,262144⟩ ⟨0,952237,993525,851968,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨3,-19⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨0,952237,1000406,851968,917504⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitR3 (.splitT2 (.splitT3 (t6_15_s_t_1) (.splitR2 (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4))) (t6_15_s_t_5)) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,952237,1000406,851968,917504⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4))) (t6_15_s_c_5)) (t6_15_s_c_6))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,-1⟩ ⟨64,4⟩ ⟨8,-20⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,952237,1000406,851968,917504⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-2⟩ ⟨11,22⟩ ⟨64,2⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1000406,1024491,851968,884736⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-1⟩ ⟨4,8⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1024491,1048576,851968,884736⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-1⟩ ⟨5,9⟩ ⟨32,3⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,1000406,1048576,884736,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨64,-19⟩ ⟨6,-61⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,884736,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-1,-3⟩ ⟨5,13⟩ ⟨64,5⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,884736,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,884736,917504⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨-1,-3⟩ ⟨9,21⟩ ⟨64,-3⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,884736,917504⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_17_s_t_2) (.splitT2 (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitR2 (t6_17_s_t_5) (t6_17_s_t_6)))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1000406,1048576,851968,917504⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_17_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitR2 (t6_17_s_c_5) (t6_17_s_c_6)))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,952237,1000406,851968,884736⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,952237,1000406,884736,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨0,952237,1000406,884736,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨7,-15⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,993525,245760,262144⟩ ⟨0,952237,1000406,851968,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨8,-13⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨0,952237,1000406,851968,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,952237,1000406,851968,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4))) (t6_18_s_t_5)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,952237,1000406,851968,917504⟩ t6_18 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4))) (t6_18_s_c_5)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨1,-2⟩ ⟨5,11⟩ ⟨64,9⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,1000406,1011875,851968,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨1,-2⟩ ⟨4,10⟩ ⟨64,6⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,1000406,1011875,851968,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,1000406,1048576,851968,917504⟩ t6_19 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨64,-15⟩ ⟨0,-41⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,851968,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-2⟩ ⟨9,21⟩ ⟨64,7⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,851968,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨1,-2⟩ ⟨8,26⟩ ⟨64,6⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,851968,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,1000406,1048576,851968,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨0,1000406,1048576,851968,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1000406,1048576,851968,884736⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨32,-6⟩ ⟨1,-22⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1000406,1048576,884736,917504⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT3 (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,851968,917504⟩ t6_20 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-25⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,229376,245760⟩ ⟨0,952237,985661,917504,950272⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-27⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,245760,262144⟩ ⟨0,952237,985661,917504,950272⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨59,-20⟩ ⟨0,-64⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,952237,1000406,917504,950272⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-23⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,952237,1000406,917504,950272⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-2,0⟩ ⟨64,-25⟩ ⟨2,-44⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,952237,976321,950272,983040⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-3,0⟩ ⟨64,-18⟩ ⟨6,-55⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,975175,985661,229376,262144⟩ ⟨0,976321,985661,950272,983040⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨64,-14⟩ ⟨-6,-53⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,975175,985661,229376,262144⟩ ⟨0,976321,985661,950272,983040⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨49,-20⟩ ⟨0,-64⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,976321,1000406,950272,983040⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (t6_21_s_t_3)) (.splitR4 (t6_21_s_t_4) (.splitR2 (.splitT2 (t6_21_s_t_5) (t6_21_s_t_6)) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,952237,1000406,917504,983040⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (t6_21_s_c_3)) (combine6_splitR4 (t6_21_s_c_4) (combine6_splitR2 (combine6_splitT2 (t6_21_s_c_5) (t6_21_s_c_6)) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨64,-17⟩ ⟨0,-55⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨0,1000406,1011875,917504,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨64,-13⟩ ⟨3,-48⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨0,1000406,1011875,917504,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨64,-17⟩ ⟨0,-55⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨0,1000406,1011875,917504,983040⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨59,-20⟩ ⟨0,-64⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,1000406,1011875,917504,983040⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)))) (.splitR2 (.skip) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-25⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨0,1000406,1030225,917504,983040⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-4⟩ ⟨9,13⟩ ⟨64,-4⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨0,1000406,1030225,917504,983040⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨16,-4⟩ ⟨0,-13⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨0,1000406,1030225,917504,983040⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨16,-4⟩ ⟨0,-13⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-28⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨0,-60⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨16,-4⟩ ⟨0,-13⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_23_s_t_3)) (t6_23_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_23_s_t_5)) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_23 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_3)) (t6_23_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_5)) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨16,-2⟩ ⟨0,-10⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨64,-13⟩ ⟨0,-38⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-25⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-27⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-27⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT3 (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨64,-17⟩ ⟨-3,-47⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨0,1000406,1030225,917504,983040⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨0,1000406,1030225,917504,983040⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨64,-18⟩ ⟨4,-43⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨0,1000406,1030225,917504,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨16,-5⟩ ⟨0,-13⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨32,-11⟩ ⟨0,-22⟩ 3
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨64,-20⟩ ⟨-3,-52⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨64,-15⟩ ⟨0,-49⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT2 (t6_25_s_t_0) (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT2 (.splitT3 (t6_25_s_t_3) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5))) (.splitR2 (.skip) (t6_25_s_t_6)))) (t6_25_s_t_7))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_25 = true := combine6_splitR3 (combine6_splitT2 (t6_25_s_c_0) (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_25_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_6)))) (t6_25_s_c_7))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,952237,1000406,917504,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,22⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨11,-39⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,952237,993525,917504,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,952237,993525,917504,983040⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-19⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨0,952237,1000406,917504,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨5,-16⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,993525,245760,262144⟩ ⟨0,952237,993525,917504,983040⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨0,0⟩ ⟨128,-53⟩ ⟨0,-38⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,245760,262144⟩ ⟨0,952237,993525,917504,983040⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-33⟩ ⟨0,-17⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨0,952237,1000406,917504,983040⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,952237,1000406,917504,983040⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_26_s_t_0) (.splitR3 (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3))) (.splitR3 (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6))) (t6_26_s_t_7)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,952237,1000406,917504,983040⟩ t6_26 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6))) (t6_26_s_c_7)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,0⟩ ⟨119,-27⟩ ⟨0,-128⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,1000406,1011875,917504,983040⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨64,-17⟩ ⟨0,-55⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨54,-20⟩ ⟨-5,-64⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨16,-4⟩ ⟨0,-12⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-9,0⟩ ⟨128,-46⟩ ⟨0,-119⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨1,-2⟩ ⟨6,17⟩ ⟨64,15⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_27_s_t_0)) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR2 (t6_27_s_t_3) (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5)))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_27 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR2 (t6_27_s_c_3) (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-23⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,975175,985661,229376,245760⟩ ⟨0,952237,985661,983040,1048576⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-10⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,975175,985661,229376,245760⟩ ⟨0,952237,985661,983040,1048576⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨47,-17⟩ ⟨0,-64⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,952237,993525,983040,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨0,-4⟩ ⟨6,17⟩ ⟨64,3⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,952237,993525,983040,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_29 = true := combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-22⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,0⟩ ⟨54,-20⟩ ⟨0,-64⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-22⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,952237,1000406,983040,1015808⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,-1⟩ ⟨1,-26⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,952237,1000406,1015808,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-20⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-11⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR3 (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5)) (t6_30_s_t_6)))) (t6_30_s_t_7)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_30 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR3 (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5)) (t6_30_s_c_6)))) (t6_30_s_c_7)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-3,-26⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,975175,985661,245760,262144⟩ ⟨0,952237,985661,983040,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨3,-21⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,975175,985661,245760,262144⟩ ⟨0,952237,985661,983040,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨53,-11⟩ ⟨0,-64⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,993525,245760,262144⟩ ⟨0,952237,993525,983040,1048576⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-5⟩ ⟨9,26⟩ ⟨64,11⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,993525,245760,262144⟩ ⟨0,952237,993525,983040,1048576⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,245760,262144⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_32 = true := combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-19⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-20⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨3,-42⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-11⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨0,-37⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨0,-5⟩ ⟨6,14⟩ ⟨64,7⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨6,-18⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨9,-17⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR2 (t6_33_s_t_4) (.splitR3 (t6_33_s_t_5) (t6_33_s_t_6)))) (t6_33_s_t_7)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_33 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR2 (t6_33_s_c_4) (combine6_splitR3 (t6_33_s_c_5) (t6_33_s_c_6)))) (t6_33_s_c_7)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-23⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,952237,1000406,983040,1015808⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-23⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,952237,1000406,1015808,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,5⟩ ⟨-2,-4⟩ ⟨6,12⟩ ⟨64,4⟩ 4)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,1000406,1048576,983040,1015808⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,1000406,1024491,983040,1015808⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨64,-11⟩ ⟨-4,-64⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,1024491,1048576,983040,999424⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-3,-2⟩ ⟨1,1⟩ ⟨64,-7⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,1024491,1048576,999424,1015808⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,1024491,1048576,999424,1015808⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-37⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨0,1024491,1048576,999424,1015808⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_36_s_t_1) (.splitT2 (t6_36_s_t_2) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4)))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,1000406,1048576,983040,1015808⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_36_s_c_1) (combine6_splitT2 (t6_36_s_c_2) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4)))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1000406,1024491,983040,1015808⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨64,-18⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1024491,1048576,983040,999424⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,-3⟩ ⟨4,11⟩ ⟨64,4⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1024491,1048576,983040,999424⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1024491,1048576,999424,1015808⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-2,-3⟩ ⟨4,8⟩ ⟨64,4⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1024491,1048576,999424,1015808⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT2 (t6_37_s_t_3) (t6_37_s_t_4))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1000406,1048576,983040,1015808⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT2 (t6_37_s_c_3) (t6_37_s_c_4))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-4⟩ ⟨9,14⟩ ⟨64,-3⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,1000406,1011875,1015808,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,1000406,1024491,1015808,1048576⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1000406,1024491,1015808,1048576⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,1024491,1048576,1015808,1032192⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨64,-10⟩ ⟨-7,-57⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,1024491,1048576,1015808,1032192⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,1024491,1048576,1032192,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-2,-3⟩ ⟨2,6⟩ ⟨64,4⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,1024491,1048576,1032192,1048576⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨16,-1⟩ ⟨2,-15⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1024491,1048576,1015808,1048576⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_38_s_t_0)) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitT2 (t6_38_s_t_5) (t6_38_s_t_6))) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1000406,1048576,1015808,1048576⟩ t6_38 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_0)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitT2 (t6_38_s_c_5) (t6_38_s_c_6))) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,952237,993525,983040,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,-4⟩ ⟨5,15⟩ ⟨64,6⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,952237,993525,983040,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-20⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,952237,993525,983040,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-18⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-19⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,993525,245760,262144⟩ ⟨0,952237,993525,983040,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-19⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,245760,262144⟩ ⟨0,952237,993525,983040,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-17⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-9⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitR2 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))) (t6_39_s_t_3)) (.splitR3 (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)) (t6_39_s_t_6))) (t6_39_s_t_7)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,952237,1000406,983040,1048576⟩ t6_39 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))) (t6_39_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)) (t6_39_s_c_6))) (t6_39_s_c_7)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨64,-10⟩ ⟨0,-64⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,1000406,1011875,983040,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨50,-14⟩ ⟨0,-64⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,1000406,1011875,983040,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,1000406,1048576,983040,1048576⟩ t6_40 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-2,-4⟩ ⟨9,18⟩ ⟨64,1⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨0,1000406,1030225,983040,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-12⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨0,1000406,1030225,983040,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-4,-7⟩ ⟨25,35⟩ ⟨128,-15⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨0,1000406,1030225,983040,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-25⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨0,1000406,1030225,983040,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,1000406,1048576,983040,1048576⟩ t6_41 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-22⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,1000406,1048576,983040,1015808⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,1000406,1048576,983040,1015808⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-49⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,1000406,1048576,983040,1015808⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,1000406,1048576,983040,1015808⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-13⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,1000406,1048576,1015808,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,1000406,1048576,1015808,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-27⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,1000406,1048576,1015808,1048576⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,1000406,1048576,1015808,1048576⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT3 (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitT2 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨0,1000406,1048576,983040,1048576⟩ t6_42 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitT2 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨55,-18⟩ ⟨0,-64⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1000406,1048576,983040,1015808⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨59,-14⟩ ⟨-5,-64⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1000406,1048576,1015808,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨64,-9⟩ ⟨13,-55⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1000406,1048576,983040,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,1000406,1048576,983040,1048576⟩ t6_43 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2))

def s2_tree_2181 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitR4 (t6_2) (t6_3)) (.splitR4 (t6_4) (.splitR3 (t6_5) (t6_6))))) (.splitT4 (.splitT4 (.splitR4 (.splitR3 (.splitT2 (t6_7) (t6_8)) (t6_9)) (.splitR3 (t6_10) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_11) (t6_12))) (t6_13)))) (.splitT2 (.splitR4 (.splitR3 (.splitT3 (t6_14) (t6_15)) (t6_16)) (t6_17)) (.splitR4 (t6_18) (.splitR3 (t6_19) (t6_20))))) (.splitT4 (.splitT2 (.splitR4 (t6_21) (.splitR3 (t6_22) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_23) (t6_24)) (t6_25))))) (.splitR4 (t6_26) (t6_27))) (.splitT2 (.splitR4 (.splitR3 (.splitT3 (.splitR2 (t6_28) (.splitR3 (t6_29) (t6_30))) (.splitR2 (t6_31) (.splitR3 (t6_32) (t6_33)))) (t6_34)) (.splitT4 (.splitR3 (t6_35) (.splitT3 (t6_36) (t6_37))) (t6_38))) (.splitR4 (t6_39) (.splitR3 (t6_40) (.splitT3 (.splitR3 (t6_41) (t6_42)) (t6_43))))))))

theorem s2_cert_2181 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,0,1048576⟩ s2_tree_2181 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitR4 (c6_2) (c6_3)) (combine6_splitR4 (c6_4) (combine6_splitR3 (c6_5) (c6_6))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (c6_7) (c6_8)) (c6_9)) (combine6_splitR3 (c6_10) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_11) (c6_12))) (c6_13)))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_14) (c6_15)) (c6_16)) (c6_17)) (combine6_splitR4 (c6_18) (combine6_splitR3 (c6_19) (c6_20))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_21) (combine6_splitR3 (c6_22) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_23) (c6_24)) (c6_25))))) (combine6_splitR4 (c6_26) (c6_27))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_28) (combine6_splitR3 (c6_29) (c6_30))) (combine6_splitR2 (c6_31) (combine6_splitR3 (c6_32) (c6_33)))) (c6_34)) (combine6_splitT4 (combine6_splitR3 (c6_35) (combine6_splitT3 (c6_36) (c6_37))) (c6_38))) (combine6_splitR4 (c6_39) (combine6_splitR3 (c6_40) (combine6_splitT3 (combine6_splitR3 (c6_41) (c6_42)) (c6_43))))))))

end DualSmale
