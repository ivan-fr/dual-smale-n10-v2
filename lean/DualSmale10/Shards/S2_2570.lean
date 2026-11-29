import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,873102,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,873102,902347,196608,229376⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-22,-51⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,902347,931593,196608,212992⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,902347,931593,196608,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,-14⟩ ⟨0,-64⟩ ⟨7,-1⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,902347,931593,196608,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,902347,931593,196608,212992⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT2 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2))) (t6_2_s_t_3)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,902347,931593,196608,212992⟩ t6_2 = true := combine6_splitR3 (combine6_splitT2 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2))) (t6_2_s_c_3)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,902347,931593,212992,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,902347,916970,212992,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-47,-75⟩ ⟨0,-7⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,916970,931593,212992,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,916970,931593,212992,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,902347,931593,212992,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT2 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))) (t6_3_s_t_4)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,902347,931593,212992,229376⟩ t6_3 = true := combine6_splitR3 (combine6_splitT2 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))) (t6_3_s_c_4)
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-18,-31⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,873102,902347,229376,262144⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,902347,916970,229376,245760⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,916970,931593,229376,245760⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-20,-35⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,916970,931593,229376,237568⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,53⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,916970,931593,229376,237568⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-24,-41⟩ ⟨0,-15⟩ ⟨3,-2⟩ 9
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,916970,931593,237568,245760⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,902347,931593,229376,245760⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-31,50⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,902347,931593,229376,245760⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (.splitT4 (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4)))) (.splitT2 (t6_5_s_t_5) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,902347,931593,229376,245760⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4)))) (combine6_splitT2 (t6_5_s_c_5) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-55,87⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,902347,931593,245760,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-26,-44⟩ ⟨-3,-18⟩ ⟨8,-3⟩ 8
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,902347,916970,245760,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨5,59⟩ 9
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,916970,931593,245760,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,45⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,902347,931593,245760,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,902347,931593,245760,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-33,40⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,902347,931593,245760,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,902347,931593,245760,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (.splitR2 (.splitT3 (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4))) (.splitT3 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,902347,931593,245760,262144⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4))) (combine6_splitT3 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,873102,931593,229376,262144⟩ t6_7 = true := by decide +kernel

def s2_tree_2570 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitR3 (.splitR4 (t6_4) (.splitT4 (t6_5) (t6_6))) (t6_7)))

theorem s2_cert_2570 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,931593,196608,262144⟩ s2_tree_2570 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitR3 (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (c6_7)))

end DualSmale
