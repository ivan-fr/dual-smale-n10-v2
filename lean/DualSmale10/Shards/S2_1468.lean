import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨17,-29⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,913243,655360,720896⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨32,-55⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,913243,655360,720896⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨16,-30⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,913243,655360,720896⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,851311,913243,655360,720896⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,913243,655360,720896⟩ t6_0 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (t6_0_s_c_3)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨62,-34⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,913243,938475,655360,688128⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,913243,938475,688128,720896⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,913243,938475,655360,688128⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨26,-55⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,913243,938475,688128,720896⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨13,-23⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,913243,938475,655360,720896⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨34,-37⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,913243,938475,655360,720896⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨31,-34⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,913243,938475,655360,720896⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT2 (t6_1_s_t_4) (.splitR3 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,913243,975175,655360,720896⟩ t6_1 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT2 (t6_1_s_c_4) (combine6_splitR3 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨21,-36⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,913243,975175,655360,720896⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨19,-32⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,655360,720896⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨17,-47⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,913243,975175,655360,688128⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨23,-41⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,913243,975175,688128,720896⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,688128,720896⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (.splitR3 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,913243,975175,655360,720896⟩ t6_2 = true := combine6_splitT2 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (combine6_splitR3 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨17,-10⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,913243,975175,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨34,-17⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,975175,655360,720896⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,913243,975175,655360,688128⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨13,-19⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,913243,975175,688128,720896⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,913243,975175,655360,720896⟩ t6_3 = true := combine6_splitT2 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,894893,720896,786432⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,894893,916684,720896,753664⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,916684,938475,720896,737280⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,916684,938475,737280,753664⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,894893,938475,720896,753664⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,894893,920125,753664,786432⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨37,-46⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,894893,920125,753664,786432⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨37,-46⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,894893,920125,753664,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,894893,938475,753664,786432⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨22,-39⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,753664,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨24,-44⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,753664,786432⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,753664,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨18,-26⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,753664,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨26,-48⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,753664,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨16,-20⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,753664,786432⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT3 (.splitT2 (t6_7_s_t_1) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,753664,786432⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_1) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,851311,920125,720896,753664⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,851311,920125,720896,753664⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,910950,229376,237568⟩ ⟨0,851311,920125,720896,753664⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-27⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,910950,920125,229376,237568⟩ ⟨0,851311,920125,720896,753664⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,851311,920125,720896,753664⟩ t6_8 = true := combine6_splitR2 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,851311,920125,753664,786432⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,851311,920125,753664,786432⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,910950,229376,237568⟩ ⟨0,851311,920125,753664,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,910950,920125,229376,237568⟩ ⟨0,851311,885718,753664,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,910950,920125,229376,237568⟩ ⟨0,885718,920125,753664,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,851311,920125,753664,786432⟩ t6_9 = true := combine6_splitR2 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨15,-27⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,851311,920125,720896,753664⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,910950,237568,245760⟩ ⟨0,851311,920125,720896,753664⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨16,-27⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,910950,920125,237568,245760⟩ ⟨0,851311,920125,720896,753664⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,910950,237568,245760⟩ ⟨0,851311,920125,753664,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-26⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,910950,920125,237568,245760⟩ ⟨0,851311,920125,753664,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,910950,237568,245760⟩ ⟨0,851311,920125,753664,786432⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,-2⟩ ⟨32,-2⟩ ⟨9,-12⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,910950,920125,237568,245760⟩ ⟨0,851311,920125,753664,786432⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitR3 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,851311,920125,720896,786432⟩ t6_10 = true := combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitR3 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,885718,720896,753664⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,13⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨44,-59⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,720896,753664⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨27,-46⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,720896,753664⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,920125,753664,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))) (t6_11_s_t_3)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,920125,720896,786432⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))) (t6_11_s_c_3)
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,885718,720896,753664⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,720896,753664⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-5⟩ ⟨24,-41⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,720896,753664⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,885718,753664,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,753664,786432⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨29,-50⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,753664,770048⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,770048,786432⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitT3 (t6_12_s_t_4) (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,920125,720896,786432⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitT3 (t6_12_s_c_4) (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,894893,720896,786432⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,720896,753664⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨20,-34⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,753664,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,894893,720896,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,720896,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,851311,938475,720896,786432⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,851311,894893,720896,786432⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,9⟩ ⟨31,-34⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,720896,753664⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨30,-43⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,753664,786432⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,753664,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨24,-41⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,720896,753664⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,916684,753664,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨37,-46⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,916684,938475,753664,786432⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,720896,786432⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,6⟩ ⟨31,-34⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,720896,753664⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,916684,753664,786432⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,916684,938475,753664,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨32,-35⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,720896,753664⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨28,-43⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,753664,786432⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,753664,786432⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (t6_16_s_t_3) (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,720896,786432⟩ t6_16 = true := combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (t6_16_s_c_3) (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,920125,720896,753664⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,920125,753664,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,920125,720896,753664⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,920125,753664,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,720896,786432⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,910950,245760,253952⟩ ⟨0,851311,920125,720896,753664⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,851311,920125,720896,753664⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨20,-35⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,910950,245760,253952⟩ ⟨0,851311,920125,720896,753664⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨128,-16⟩ ⟨31,-54⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,851311,920125,720896,753664⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,920125,753664,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,910950,245760,253952⟩ ⟨0,851311,920125,753664,786432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,851311,885718,753664,786432⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,885718,920125,753664,786432⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT2 (t6_18_s_t_4) (.splitR3 (t6_18_s_t_5) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,920125,720896,786432⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT2 (t6_18_s_c_4) (combine6_splitR3 (t6_18_s_c_5) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨7,-13⟩ ⟨64,17⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,920125,720896,753664⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,920125,753664,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,885718,753664,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨14,-25⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,753664,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,920125,720896,786432⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,894893,720896,786432⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,894893,938475,720896,786432⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,938475,720896,786432⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,894893,720896,786432⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨25,-43⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,720896,753664⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨29,-46⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,753664,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,720896,753664⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,720896,753664⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨27,-47⟩ 8
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,753664,786432⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3)) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,720896,786432⟩ t6_22 = true := combine6_splitT2 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3)) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 8
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,720896,753664⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨27,-47⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,753664,786432⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-14⟩ ⟨15,-26⟩ 9
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,720896,753664⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨27,-46⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,753664,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,720896,786432⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨16,-27⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,920125,720896,753664⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,910950,245760,253952⟩ ⟨0,851311,920125,720896,753664⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,851311,920125,720896,753664⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨16,-27⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,920125,753664,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (t6_24_s_t_3)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,920125,720896,786432⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (t6_24_s_c_3)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨17,-29⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,920125,720896,753664⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,910950,253952,262144⟩ ⟨0,851311,920125,753664,786432⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,-26⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,910950,920125,253952,262144⟩ ⟨0,851311,920125,753664,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,910950,253952,262144⟩ ⟨0,851311,920125,753664,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨17,-29⟩ 8
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,910950,920125,253952,262144⟩ ⟨0,851311,920125,753664,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (.splitR2 (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,920125,720896,786432⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,885718,720896,753664⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨27,-46⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,720896,753664⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨19,-24⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,920125,720896,753664⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,920125,720896,753664⟩ t6_26 = true := combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,901775,910950,245760,253952⟩ ⟨0,851311,910950,753664,786432⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,901775,910950,245760,253952⟩ ⟨0,851311,910950,753664,786432⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,851311,885718,753664,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,885718,920125,753664,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,885718,753664,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,910950,245760,253952⟩ ⟨0,885718,920125,753664,786432⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨29,-43⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,885718,920125,753664,786432⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR4 (t6_27_s_t_4) (.splitR3 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,920125,753664,786432⟩ t6_27 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR4 (t6_27_s_c_4) (combine6_splitR3 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,885718,720896,753664⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨27,-46⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,720896,753664⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-9⟩ ⟨17,-29⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,910950,253952,262144⟩ ⟨0,851311,920125,720896,753664⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,910950,920125,253952,262144⟩ ⟨0,851311,920125,720896,753664⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,920125,720896,753664⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,885718,753664,786432⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨32,-46⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,753664,786432⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,901775,910950,253952,262144⟩ ⟨0,851311,910950,753664,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,901775,910950,253952,262144⟩ ⟨0,851311,910950,753664,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨1,-5⟩ ⟨64,-1⟩ ⟨19,-23⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,910950,920125,253952,262144⟩ ⟨0,851311,920125,753664,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,920125,753664,786432⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,894893,720896,786432⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-32⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,894893,938475,720896,786432⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,938475,720896,786432⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,894893,720896,786432⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨20,-46⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,720896,753664⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,753664,786432⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,753664,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨19,-45⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,720896,753664⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨26,-45⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,753664,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,753664,786432⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (t6_32_s_t_3) (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,720896,786432⟩ t6_32 = true := combine6_splitT2 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (t6_32_s_c_3) (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨10,-23⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,720896,753664⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,-13⟩ ⟨52,-90⟩ 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,753664,786432⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,720896,753664⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,753664,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,753664,786432⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,720896,786432⟩ t6_33 = true := combine6_splitT2 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,720896,786432⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,904068,956825,720896,786432⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,956825,720896,786432⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,720896,786432⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨33,-35⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,720896,753664⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨23,-40⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,720896,753664⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,930446,753664,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,930446,956825,753664,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,753664,786432⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,753664,786432⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,720896,786432⟩ t6_36 = true := combine6_splitT4 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨32,-35⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,720896,753664⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,930446,753664,786432⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,930446,956825,753664,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,753664,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,753664,786432⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (t6_37_s_t_0) (.splitT2 (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,720896,786432⟩ t6_37 = true := combine6_splitT4 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,913243,720896,786432⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,720896,786432⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨22,-39⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,720896,753664⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨23,-38⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,753664,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,753664,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,975175,753664,786432⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨22,-39⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,753664,786432⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,753664,786432⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,975175,753664,786432⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (.splitT3 (.splitT2 (t6_39_s_t_2) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4))) (.splitT2 (t6_39_s_t_5) (.splitR3 (t6_39_s_t_6) (t6_39_s_t_7)))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,720896,786432⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_39_s_c_2) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4))) (combine6_splitT2 (t6_39_s_c_5) (combine6_splitR3 (t6_39_s_c_6) (t6_39_s_c_7)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,720896,786432⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,720896,753664⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,753664,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 9
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,753664,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨17,-29⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,720896,786432⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT3 (.splitT4 (t6_40_s_t_1) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,956825,720896,786432⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_40_s_c_1) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,720896,786432⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,904068,930446,720896,753664⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨29,-50⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,930446,956825,720896,753664⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,904068,930446,753664,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨31,-50⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,930446,956825,753664,786432⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨38,-46⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,930446,956825,753664,786432⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT4 (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR4 (t6_41_s_t_3) (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,956825,720896,786432⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5))))
private def t6_42 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,913243,720896,786432⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,720896,753664⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,753664,786432⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,753664,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,720896,786432⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,720896,753664⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,720896,753664⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,-37⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,753664,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,753664,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,975175,753664,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,-37⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,720896,753664⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨22,-37⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,753664,786432⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨21,-37⟩ 9
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,753664,786432⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (t6_44_s_t_2) (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4)))) (.splitT4 (t6_44_s_t_5) (.splitT2 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,720896,786432⟩ t6_44 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (t6_44_s_c_2) (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4)))) (combine6_splitT4 (t6_44_s_c_5) (combine6_splitT2 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,720896,786432⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,904068,956825,720896,786432⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,956825,720896,786432⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,720896,786432⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨20,-46⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,904068,956825,720896,753664⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,930446,753664,786432⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,930446,956825,753664,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,753664,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,753664,786432⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,753664,786432⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,904068,956825,753664,786432⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,753664,786432⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (t6_47_s_t_0) (.splitT3 (.splitT2 (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4))) (.splitT2 (t6_47_s_t_5) (.splitR3 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,904068,956825,720896,786432⟩ t6_47 = true := combine6_splitT4 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4))) (combine6_splitT2 (t6_47_s_c_5) (combine6_splitR3 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,913243,720896,786432⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,975175,720896,786432⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,720896,753664⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,753664,786432⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨23,-39⟩ 9
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,753664,786432⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,720896,753664⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,753664,786432⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,753664,786432⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (.splitT3 (.splitT4 (t6_48_s_t_2) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4))) (.splitT4 (t6_48_s_t_5) (.splitT2 (t6_48_s_t_6) (t6_48_s_t_7)))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,975175,720896,786432⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_48_s_c_2) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4))) (combine6_splitT4 (t6_48_s_c_5) (combine6_splitT2 (t6_48_s_c_6) (t6_48_s_c_7)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,720896,786432⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,904068,956825,720896,786432⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,956825,720896,786432⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,720896,786432⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨23,-39⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,720896,753664⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨21,-42⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,753664,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,753664,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,753664,786432⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨23,-39⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,720896,753664⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨19,-45⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,753664,786432⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨23,-40⟩ 8
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,753664,786432⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT3 (.splitT4 (t6_50_s_t_1) (.splitT2 (t6_50_s_t_2) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4)))) (.splitT4 (t6_50_s_t_5) (.splitT2 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,956825,720896,786432⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_50_s_c_1) (combine6_splitT2 (t6_50_s_c_2) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4)))) (combine6_splitT4 (t6_50_s_c_5) (combine6_splitT2 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,913243,720896,786432⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨17,-29⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,975175,720896,786432⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨21,-37⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,720896,753664⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨22,-39⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,753664,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,-37⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,753664,786432⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨21,-37⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,720896,753664⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨20,-41⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,753664,786432⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨22,-37⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,753664,786432⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (.splitT3 (.splitT4 (t6_51_s_t_2) (.splitT2 (t6_51_s_t_3) (t6_51_s_t_4))) (.splitT4 (t6_51_s_t_5) (.splitT2 (t6_51_s_t_6) (t6_51_s_t_7)))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,975175,720896,786432⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_51_s_c_2) (combine6_splitT2 (t6_51_s_c_3) (t6_51_s_c_4))) (combine6_splitT4 (t6_51_s_c_5) (combine6_splitT2 (t6_51_s_c_6) (t6_51_s_c_7)))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,913243,655360,688128⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,913243,655360,688128⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,851311,913243,655360,688128⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,913243,688128,720896⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨15,-30⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,913243,688128,720896⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,913243,688128,720896⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,851311,913243,688128,720896⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitR3 (.splitT3 (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)) (t6_52_s_t_5)) (t6_52_s_t_6))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,913243,655360,720896⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)) (t6_52_s_c_5)) (t6_52_s_c_6))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,913243,975175,655360,688128⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨11,-19⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,913243,975175,655360,688128⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨21,-36⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,913243,975175,655360,688128⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,913243,975175,655360,688128⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨22,-40⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,913243,975175,655360,688128⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitT3 (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT2 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,975175,655360,688128⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT2 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨29,-50⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,944209,688128,704512⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨48,108⟩ ⟨128,22⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,944209,688128,704512⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨26,-50⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,944209,688128,704512⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨29,49⟩ ⟨64,8⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,944209,688128,704512⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,944209,688128,704512⟩ t6_54 = true := combine6_splitT2 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨14,-25⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,944209,704512,720896⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,928726,704512,720896⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,928726,944209,704512,720896⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,913243,944209,704512,720896⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,913243,944209,704512,720896⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨32,46⟩ ⟨64,-3⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,944209,704512,720896⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR2 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR2 (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4)) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,913243,944209,704512,720896⟩ t6_55 = true := combine6_splitT2 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4)) (t6_55_s_c_5))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨42,30⟩ ⟨64,-10⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,944209,975175,688128,704512⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,944209,975175,688128,704512⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,944209,975175,688128,704512⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,43⟩ ⟨64,5⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,944209,959692,688128,704512⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨24,27⟩ ⟨64,-5⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,959692,975175,688128,704512⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR2 (t6_56_s_t_0) (.splitR3 (.skip) (t6_56_s_t_1))) (.splitR2 (.splitR3 (.skip) (t6_56_s_t_2)) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,944209,975175,688128,704512⟩ t6_56 = true := combine6_splitT2 (combine6_splitR2 (t6_56_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_1))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_2)) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,944209,959692,704512,720896⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,43⟩ ⟨64,1⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,959692,975175,704512,720896⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨25,30⟩ ⟨64,-5⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,944209,959692,704512,720896⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨5,6⟩ ⟨16,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,959692,975175,704512,720896⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,944209,975175,704512,720896⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,944209,975175,704512,720896⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitR2 (.splitR3 (.skip) (t6_57_s_t_4)) (.splitR3 (.skip) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,944209,975175,704512,720896⟩ t6_57 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,-28⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,913243,720896,753664⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,882277,720896,753664⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨44,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,882277,913243,720896,753664⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-26⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,851311,913243,720896,753664⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨21,-28⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,913243,720896,753664⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2))) (t6_58_s_t_3)) (t6_58_s_t_4)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,913243,720896,753664⟩ t6_58 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2))) (t6_58_s_c_3)) (t6_58_s_c_4)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,913243,720896,753664⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨16,-27⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,913243,720896,753664⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,913243,720896,753664⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-6⟩ ⟨128,-3⟩ ⟨35,-60⟩ 8
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,913243,720896,753664⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,913243,720896,753664⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,-26⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,913243,720896,753664⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (t6_59_s_t_0) (.splitR3 (.splitR2 (t6_59_s_t_1) (.splitT3 (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3)) (t6_59_s_t_4))) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,913243,720896,753664⟩ t6_59 = true := combine6_splitT2 (t6_59_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_59_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3)) (t6_59_s_c_4))) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,851311,913243,753664,786432⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-26⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,851311,913243,753664,786432⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,851311,913243,753664,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,851311,913243,753664,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,851311,913243,753664,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,851311,913243,753664,786432⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-30,-52⟩ ⟨0,0⟩ ⟨0,-21⟩ 9
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,851311,913243,753664,786432⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT3 (.splitT2 (t6_60_s_t_2) (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4))) (.splitT2 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,913243,753664,786432⟩ t6_60 = true := combine6_splitR2 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_60_s_c_2) (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4))) (combine6_splitT2 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,851311,913243,753664,786432⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨16,0⟩ ⟨4,-6⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,851311,913243,753664,786432⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,851311,913243,753664,786432⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨17,-30⟩ 6
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,913243,753664,786432⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨17,-29⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,913243,753664,786432⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨15,-22⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,913243,753664,786432⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-2⟩ ⟨64,3⟩ ⟨19,-24⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,913243,753664,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,913243,753664,786432⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (t6_63_s_t_0) (.splitR3 (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,913243,753664,786432⟩ t6_63 = true := combine6_splitT2 (t6_63_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨12,-19⟩ 5
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,851311,913243,720896,786432⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨32,46⟩ ⟨64,-1⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,913243,938475,720896,737280⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨38,43⟩ ⟨64,-6⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,913243,938475,737280,753664⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨45,43⟩ ⟨64,-10⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,913243,938475,720896,737280⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨43,43⟩ ⟨64,-12⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,913243,938475,737280,753664⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,913243,938475,720896,753664⟩ t6_65 = true := combine6_splitT2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨42,36⟩ ⟨64,-16⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,913243,938475,753664,770048⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨29,43⟩ ⟨64,-2⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,913243,938475,770048,786432⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨40,36⟩ ⟨64,-16⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,913243,938475,770048,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,913243,938475,753664,786432⟩ t6_66 = true := combine6_splitT4 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨43,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,913243,920125,753664,786432⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,913243,920125,753664,786432⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,8⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨22,-52⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,913243,938475,753664,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨13,-25⟩ 8
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,913243,938475,753664,770048⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨29,-50⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,913243,938475,753664,770048⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,913243,925859,770048,786432⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,925859,938475,770048,786432⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨26,-44⟩ 7
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,913243,938475,753664,786432⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (t6_67_s_t_2) (.splitT4 (.splitT3 (t6_67_s_t_3) (t6_67_s_t_4)) (.splitR4 (t6_67_s_t_5) (t6_67_s_t_6))))) (t6_67_s_t_7)
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,913243,938475,753664,786432⟩ t6_67 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (t6_67_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_67_s_c_3) (t6_67_s_c_4)) (combine6_splitR4 (t6_67_s_c_5) (t6_67_s_c_6))))) (t6_67_s_c_7)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,913243,975175,720896,753664⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,720896,753664⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 8
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,720896,753664⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,-34⟩ 8
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,720896,753664⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,720896,753664⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,720896,753664⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (.splitT3 (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitT2 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,913243,975175,720896,753664⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitT2 (t6_68_s_c_4) (t6_68_s_c_5))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,913243,956825,753664,786432⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨20,-41⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,913243,956825,753664,786432⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,913243,956825,753664,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,913243,956825,753664,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨31,-34⟩ 9
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,913243,956825,753664,786432⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,913243,935034,753664,786432⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨29,-50⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,935034,956825,753664,786432⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (t6_69_s_t_0) (.splitT3 (.splitT2 (t6_69_s_t_1) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT2 (t6_69_s_t_4) (.splitR4 (t6_69_s_t_5) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,913243,975175,753664,786432⟩ t6_69 = true := combine6_splitR2 (t6_69_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_69_s_c_1) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT2 (t6_69_s_c_4) (combine6_splitR4 (t6_69_s_c_5) (t6_69_s_c_6))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨17,-29⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,753664,786432⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,753664,786432⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,753664,786432⟩ t6_70 = true := combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,944209,753664,786432⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨26,-48⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,944209,975175,753664,786432⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,753664,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,975175,753664,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,753664,786432⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,975175,753664,786432⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,753664,786432⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,975175,753664,786432⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT2 (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitR3 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,753664,786432⟩ t6_71 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitR3 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,913243,956825,720896,753664⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨9,-16⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,913243,956825,753664,786432⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨16,-26⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,913243,956825,720896,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨22,-39⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,913243,956825,720896,753664⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,913243,935034,753664,786432⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 8
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,935034,956825,753664,770048⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨29,-50⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,935034,956825,770048,786432⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitT4 (t6_72_s_t_3) (.splitR4 (t6_72_s_t_4) (.splitT4 (t6_72_s_t_5) (t6_72_s_t_6))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,913243,975175,720896,786432⟩ t6_72 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitT4 (t6_72_s_c_3) (combine6_splitR4 (t6_72_s_c_4) (combine6_splitT4 (t6_72_s_c_5) (t6_72_s_c_6))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨14,-25⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,720896,786432⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,720896,753664⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-28⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,753664,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,720896,786432⟩ t6_73 = true := combine6_splitT3 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-33⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,720896,753664⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 9
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,720896,753664⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,753664,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,975175,753664,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,944209,753664,786432⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨20,-47⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,944209,975175,753664,786432⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT2 (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,720896,786432⟩ t6_74 = true := combine6_splitT4 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,720896,753664⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,720896,753664⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,753664,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,975175,753664,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,944209,753664,786432⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨24,-46⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,944209,975175,753664,786432⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT2 (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,720896,786432⟩ t6_75 = true := combine6_splitT4 (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨22,-39⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,913243,975175,720896,753664⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨10,-17⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,975175,720896,753664⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨20,-37⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,913243,956825,753664,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨22,-48⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,913243,935034,753664,786432⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨37,-46⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,935034,956825,753664,786432⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,975175,753664,786432⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,944209,753664,786432⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨13,-24⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,944209,975175,753664,786432⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR3 (.splitR2 (t6_76_s_t_2) (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4))) (.splitR2 (t6_76_s_t_5) (.splitR4 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,913243,975175,720896,786432⟩ t6_76 = true := combine6_splitT4 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_76_s_c_2) (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4))) (combine6_splitR2 (t6_76_s_c_5) (combine6_splitR4 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨34,-59⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,913243,956825,720896,786432⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨22,-39⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,913243,956825,720896,753664⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨23,-39⟩ 8
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,913243,956825,753664,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,913243,956825,753664,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,913243,956825,753664,786432⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨22,-39⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,913243,956825,720896,753664⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨27,-29⟩ 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,913243,956825,753664,786432⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (t6_77_s_t_0) (.splitT3 (.splitT4 (t6_77_s_t_1) (.splitT2 (t6_77_s_t_2) (.splitR3 (t6_77_s_t_3) (t6_77_s_t_4)))) (.splitT4 (t6_77_s_t_5) (t6_77_s_t_6)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,913243,975175,720896,786432⟩ t6_77 = true := combine6_splitR2 (t6_77_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_77_s_c_1) (combine6_splitT2 (t6_77_s_c_2) (combine6_splitR3 (t6_77_s_c_3) (t6_77_s_c_4)))) (combine6_splitT4 (t6_77_s_c_5) (t6_77_s_c_6)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-26⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,720896,786432⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,-26⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,720896,786432⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,975175,720896,786432⟩ t6_78 = true := combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,720896,753664⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,720896,753664⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨19,-34⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,720896,753664⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT2 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,975175,720896,753664⟩ t6_79 = true := combine6_splitT3 (combine6_splitT2 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,975175,753664,786432⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,975175,753664,786432⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,944209,753664,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨26,-45⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,944209,975175,753664,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ 9
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,753664,786432⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨36,-62⟩ 9
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,753664,786432⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,975175,753664,786432⟩ t6_80 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5))

def s2_tree_1468 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR4 (t6_0) (.splitR3 (t6_1) (.splitT3 (t6_2) (t6_3)))) (.splitR3 (.splitT3 (.splitT2 (.splitR4 (t6_4) (.splitT4 (t6_5) (.splitR3 (t6_6) (t6_7)))) (.splitR3 (.splitR2 (.splitT3 (.splitT4 (t6_8) (t6_9)) (t6_10)) (.splitT2 (t6_11) (t6_12))) (.splitR2 (t6_13) (.splitR4 (t6_14) (.splitT3 (t6_15) (t6_16)))))) (.splitT2 (.splitR3 (.splitR2 (t6_17) (.splitT3 (t6_18) (t6_19))) (.splitR2 (t6_20) (.splitR4 (t6_21) (.splitT3 (t6_22) (t6_23))))) (.splitR3 (.splitR2 (.splitT3 (t6_24) (t6_25)) (.splitT3 (.splitT4 (t6_26) (t6_27)) (.splitT4 (t6_28) (t6_29)))) (.splitR2 (t6_30) (.splitR4 (t6_31) (.splitT3 (t6_32) (t6_33))))))) (.splitT3 (.splitT2 (.splitR3 (.splitR2 (t6_34) (.splitR4 (t6_35) (.splitT3 (t6_36) (t6_37)))) (.splitR4 (t6_38) (t6_39))) (.splitR3 (.splitR2 (t6_40) (t6_41)) (.splitR4 (t6_42) (.splitR2 (t6_43) (t6_44))))) (.splitT2 (.splitR3 (.splitR2 (t6_45) (.splitR4 (t6_46) (t6_47))) (t6_48)) (.splitR3 (.splitR2 (t6_49) (t6_50)) (t6_51)))))) (.splitT4 (.splitR4 (t6_52) (.splitT4 (t6_53) (.splitR4 (.splitT4 (t6_54) (t6_55)) (.splitT4 (t6_56) (t6_57))))) (.splitR4 (.splitR3 (.splitT4 (.splitT3 (t6_58) (t6_59)) (.splitT3 (.splitT2 (.splitR3 (t6_60) (t6_61)) (t6_62)) (t6_63))) (t6_64)) (.splitR3 (.splitT4 (t6_65) (.splitT2 (t6_66) (t6_67))) (.splitT3 (.splitT2 (.splitT4 (t6_68) (.splitR3 (t6_69) (.splitR2 (t6_70) (t6_71)))) (.splitR3 (t6_72) (.splitR2 (t6_73) (.splitT3 (t6_74) (t6_75))))) (.splitT2 (t6_76) (.splitR3 (t6_77) (.splitR2 (t6_78) (.splitT4 (t6_79) (t6_80)))))))))

theorem s2_cert_1468 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,975175,655360,786432⟩ s2_tree_1468 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (combine6_splitR3 (c6_6) (c6_7)))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_8) (c6_9)) (c6_10)) (combine6_splitT2 (c6_11) (c6_12))) (combine6_splitR2 (c6_13) (combine6_splitR4 (c6_14) (combine6_splitT3 (c6_15) (c6_16)))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_17) (combine6_splitT3 (c6_18) (c6_19))) (combine6_splitR2 (c6_20) (combine6_splitR4 (c6_21) (combine6_splitT3 (c6_22) (c6_23))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitT3 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT4 (c6_28) (c6_29)))) (combine6_splitR2 (c6_30) (combine6_splitR4 (c6_31) (combine6_splitT3 (c6_32) (c6_33))))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_34) (combine6_splitR4 (c6_35) (combine6_splitT3 (c6_36) (c6_37)))) (combine6_splitR4 (c6_38) (c6_39))) (combine6_splitR3 (combine6_splitR2 (c6_40) (c6_41)) (combine6_splitR4 (c6_42) (combine6_splitR2 (c6_43) (c6_44))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_45) (combine6_splitR4 (c6_46) (c6_47))) (c6_48)) (combine6_splitR3 (combine6_splitR2 (c6_49) (c6_50)) (c6_51)))))) (combine6_splitT4 (combine6_splitR4 (c6_52) (combine6_splitT4 (c6_53) (combine6_splitR4 (combine6_splitT4 (c6_54) (c6_55)) (combine6_splitT4 (c6_56) (c6_57))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_58) (c6_59)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_60) (c6_61)) (c6_62)) (c6_63))) (c6_64)) (combine6_splitR3 (combine6_splitT4 (c6_65) (combine6_splitT2 (c6_66) (c6_67))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_68) (combine6_splitR3 (c6_69) (combine6_splitR2 (c6_70) (c6_71)))) (combine6_splitR3 (c6_72) (combine6_splitR2 (c6_73) (combine6_splitT3 (c6_74) (c6_75))))) (combine6_splitT2 (c6_76) (combine6_splitR3 (c6_77) (combine6_splitR2 (c6_78) (combine6_splitT4 (c6_79) (c6_80)))))))))

end DualSmale
