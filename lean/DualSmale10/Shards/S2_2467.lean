import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,131072,147456⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,968293,984350,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,968293,984350,131072,147456⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,968293,984350,131072,147456⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,968293,984350,131072,147456⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT3 (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,131072,147456⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,131072,147456⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,968293,984350,131072,147456⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,968293,984350,131072,147456⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,968293,984350,131072,147456⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT3 (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,131072,147456⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,975175,147456,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,975175,147456,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,975175,147456,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,975175,147456,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,147456,163840⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,147456,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,968293,984350,147456,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,968293,984350,147456,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,968293,984350,147456,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,968293,984350,147456,163840⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT3 (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,147456,163840⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,952237,968293,147456,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,952237,968293,147456,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,968293,984350,147456,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,968293,984350,147456,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,968293,984350,147456,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,968293,984350,147456,163840⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,147456,163840⟩ t6_6 = true := combine6_splitR4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,952237,163840,180224⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,952237,163840,180224⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,26⟩ ⟨0,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,952237,180224,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,920125,936181,180224,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,936181,952237,180224,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,936181,952237,180224,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,952237,180224,196608⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (.splitR2 (.splitR4 (t6_7_s_t_3) (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5))) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,952237,163840,196608⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_3) (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5))) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,952237,975175,163840,180224⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,952237,975175,163840,180224⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,975175,163840,180224⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,-76⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,952237,968293,163840,180224⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,968293,984350,163840,172032⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,984350,172032,180224⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,984350,172032,180224⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨50,7⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,163840,180224⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitR2 (.splitR4 (t6_8_s_t_3) (.splitT4 (t6_8_s_t_4) (.splitT3 (t6_8_s_t_5) (t6_8_s_t_6)))) (t6_8_s_t_7))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,984350,163840,180224⟩ t6_8 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_8_s_c_3) (combine6_splitT4 (t6_8_s_c_4) (combine6_splitT3 (t6_8_s_c_5) (t6_8_s_c_6)))) (t6_8_s_c_7))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,20⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,952237,963706,180224,188416⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,963706,975175,180224,188416⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨38,26⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,952237,963706,188416,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-26⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,963706,975175,188416,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,952237,975175,180224,188416⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨128,7⟩ 9
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,952237,975175,188416,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,9⟩ ⟨57,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,975175,180224,196608⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5))) (t6_9_s_t_6)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,952237,984350,180224,196608⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5))) (t6_9_s_c_6)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,952237,968293,180224,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,952237,968293,180224,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨35,23⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,952237,968293,180224,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,952237,968293,180224,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,968293,180224,196608⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,984350,180224,188416⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,984350,188416,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,968293,984350,180224,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,2⟩ 9
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,968293,984350,180224,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,968293,984350,180224,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR2 (.skip) (t6_11_s_t_0)) (.splitR2 (.skip) (t6_11_s_t_1))) (t6_11_s_t_2)) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,968293,984350,180224,196608⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_1))) (t6_11_s_c_2)) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,947650,163840,180224⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,947650,975175,163840,172032⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,947650,975175,163840,172032⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,947650,975175,172032,180224⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,947650,975175,172032,180224⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨63,9⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,947650,975175,172032,180224⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR2 (.splitT3 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,975175,163840,180224⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,-85⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,920125,947650,180224,196608⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨37,21⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,947650,961412,180224,188416⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,961412,975175,180224,188416⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,947650,975175,180224,188416⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,947650,975175,180224,188416⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨39,4⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨22,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,947650,975175,180224,188416⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,947650,975175,180224,188416⟩ t6_14 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,947650,975175,188416,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,947650,961412,188416,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,961412,975175,188416,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,947650,961412,188416,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,961412,975175,188416,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,947650,975175,188416,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,947650,975175,188416,196608⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,48⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,947650,975175,188416,196608⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4))) (.splitT3 (t6_15_s_t_5) (.splitT2 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,947650,975175,188416,196608⟩ t6_15 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4))) (combine6_splitT3 (t6_15_s_c_5) (combine6_splitT2 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,-88⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,952237,163840,180224⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,936181,180224,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,936181,952237,180224,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,936181,952237,180224,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,936181,952237,180224,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (.splitT3 (t6_16_s_t_2) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,920125,952237,163840,196608⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (combine6_splitT3 (t6_16_s_c_2) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨4,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,952237,968293,163840,180224⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,984350,163840,180224⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,952237,968293,180224,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,968293,984350,180224,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (.splitR2 (.skip) (t6_17_s_t_2)) (.splitR2 (.skip) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,952237,984350,163840,196608⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,952237,984350,163840,180224⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,952237,968293,180224,188416⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨31,4⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,952237,968293,188416,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,984350,180224,188416⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,968293,984350,188416,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitR4 (.splitT4 (t6_18_s_t_1) (.splitR2 (.skip) (t6_18_s_t_2))) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,952237,984350,163840,196608⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_18_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_2))) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,40⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,952237,984350,163840,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,27⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,952237,984350,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,163840,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,36⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,163840,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,163840,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,952237,984350,163840,196608⟩ t6_19 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,984350,985661,131072,147456⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,984350,985661,147456,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1048576,131072,163840⟩ t6_20 = true := combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨13,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,131072,147456⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,131072,147456⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,131072,147456⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,131072,147456⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,147456,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,147456,155648⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,155648,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,147456,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,147456,155648⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,147456,155648⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,155648,163840⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT3 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT3 (t6_22_s_t_3) (.splitT4 (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,147456,163840⟩ t6_22 = true := combine6_splitR4 (combine6_splitT3 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT3 (t6_22_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,131072,147456⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,131072,147456⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,131072,147456⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,131072,147456⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,147456,155648⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,155648,163840⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,3⟩ 8
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,147456,155648⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,155648,163840⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitR4 (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitT4 (t6_23_s_t_6) (.splitR3 (.skip) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitR4 (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitT4 (t6_23_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,131072,147456⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,131072,147456⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,147456,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,147456,155648⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,155648,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (.splitT4 (t6_24_s_t_3) (.splitR3 (.skip) (t6_24_s_t_4))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (combine6_splitT4 (t6_24_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_4))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,131072,147456⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,147456,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,147456,155648⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,155648,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,131072,147456⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,147456,155648⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,155648,163840⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,147456,163840⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitT4 (t6_25_s_t_4) (.splitR4 (.splitT4 (t6_25_s_t_5) (t6_25_s_t_6)) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitT4 (t6_25_s_c_4) (combine6_splitR4 (combine6_splitT4 (t6_25_s_c_5) (t6_25_s_c_6)) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,163840,180224⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,163840,180224⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,180224,188416⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,4⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,188416,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨16,1⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,180224,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1048576,163840,196608⟩ t6_26 = true := combine6_splitT4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,163840,180224⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,163840,180224⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,163840,172032⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,163840,172032⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,172032,180224⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,163840,180224⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (.splitT4 (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4)) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,163840,180224⟩ t6_27 = true := combine6_splitR4 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4)) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,984350,1000406,180224,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-46⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,180224,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,180224,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,180224,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-3⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1016463,180224,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1016463,180224,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,180224,196608⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (t6_28_s_t_3)) (.splitR2 (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)) (t6_28_s_t_6))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,180224,196608⟩ t6_28 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (t6_28_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)) (t6_28_s_c_6))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,163840,172032⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,172032,180224⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,172032,180224⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,163840,172032⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,172032,180224⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_29_s_t_0)) (.splitR3 (.skip) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2)))) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1032519,163840,180224⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2)))) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,163840,172032⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,163840,172032⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,163840,172032⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,172032,180224⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,172032,180224⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,172032,180224⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_30_s_t_3)) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,163840,180224⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_3)) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,163840,172032⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,163840,172032⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨32,3⟩ 9
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,172032,180224⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,172032,180224⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨128,9⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,172032,180224⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_31_s_t_0)) (t6_31_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_31_s_t_2) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,163840,180224⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_0)) (t6_31_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_31_s_c_2) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-41⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1024491,188416,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1024491,1032519,188416,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨16,1⟩ 9
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4)))) (.splitT2 (.splitT4 (t6_32_s_t_5) (t6_32_s_t_6)) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4)))) (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_5) (t6_32_s_c_6)) (t6_32_s_c_7))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,180224,188416⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,180224,188416⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,180224,188416⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,180224,188416⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,188416,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,188416,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-51⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,188416,196608⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR2 (.skip) (t6_33_s_t_6))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_6))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,180224,188416⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,180224,188416⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,180224,188416⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,180224,188416⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,188416,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,188416,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,188416,196608⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,188416,196608⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR4 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR4 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1048576,131072,163840⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-55⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,131072,147456⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,131072,147456⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1016463,131072,147456⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,147456,155648⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨34,1⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨30,0⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,147456,155648⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,-7⟩ ⟨64,2⟩ 9
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,155648,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,147456,163840⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,147456,155648⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,147456,155648⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,147456,155648⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,155648,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,155648,163840⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,-6⟩ ⟨64,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,155648,163840⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR3 (t6_38_s_t_3) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,147456,163840⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1016463,131072,147456⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,984350,1016463,147456,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,1016463,147456,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,73⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,1016463,147456,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,4⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,1016463,147456,163840⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1016463,147456,163840⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,72⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1016463,147456,163840⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (.splitT2 (.splitR3 (t6_39_s_t_1) (.splitR2 (t6_39_s_t_2) (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4)))) (.splitR2 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1016463,131072,163840⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_39_s_c_1) (combine6_splitR2 (t6_39_s_c_2) (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4)))) (combine6_splitR2 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,131072,147456⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,147456,155648⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,155648,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,147456,155648⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,155648,163840⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (t6_40_s_t_0) (.splitR4 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT4 (t6_40_s_t_3) (.splitR3 (.skip) (t6_40_s_t_4))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_40 = true := combine6_splitT4 (t6_40_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT4 (t6_40_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_4))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,131072,147456⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,147456,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,147456,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,147456,155648⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,155648,163840⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,155648,163840⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT4 (t6_41_s_t_3) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT4 (t6_41_s_c_3) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,131072,147456⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1048576,147456,163840⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,147456,163840⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,147456,163840⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,131072,147456⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,147456,163840⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (t6_42_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_42_s_t_1) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))))) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_42_s_c_1) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))))) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,984350,985661,163840,180224⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,180224,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,180224,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_43_s_t_1)) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1048576,163840,196608⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_1)) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨0,984350,1001389,163840,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,-2⟩ ⟨64,0⟩ 9
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,993525,98304,106496⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,984350,1001389,163840,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,54⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,98304,106496⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,984350,1001389,163840,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨0,984350,1001389,163840,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,984350,1001389,163840,180224⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,984350,1001389,180224,196608⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT3 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT3 (t6_44_s_t_3) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,984350,1016463,163840,196608⟩ t6_44 = true := combine6_splitT2 (combine6_splitT3 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT3 (t6_44_s_c_3) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1016463,163840,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1001389,1009253,98304,106496⟩ ⟨1,975175,1009253,294912,311296⟩ ⟨0,984350,1009253,163840,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,41⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1001389,1009253,98304,106496⟩ ⟨1,975175,1009253,311296,327680⟩ ⟨0,984350,1009253,163840,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,31⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1009253,1017118,98304,106496⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1016463,163840,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,40⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1001389,1009253,106496,114688⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1016463,163840,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,72⟩ 8
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1009253,1017118,106496,114688⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1016463,163840,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (t6_45_s_t_0) (.splitT2 (.splitR2 (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2)) (t6_45_s_t_3)) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,984350,1016463,163840,196608⟩ t6_45 = true := combine6_splitT3 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2)) (t6_45_s_c_3)) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,163840,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,30⟩ 9
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,163840,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,163840,196608⟩ t6_46 = true := combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,163840,180224⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,163840,180224⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,163840,180224⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,984350,1000406,163840,172032⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,1000406,163840,172032⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,1000406,163840,172032⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,984350,1000406,172032,180224⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,984350,1000406,172032,180224⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,61⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,24⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,992378,172032,180224⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,-2⟩ ⟨64,0⟩ 9
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,992378,1000406,172032,180224⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR3 (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitR4 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,163840,180224⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitR4 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-49⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,163840,180224⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,163840,172032⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,-16⟩ ⟨128,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1008434,163840,172032⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,163840,172032⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,172032,180224⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,172032,180224⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,172032,180224⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (t6_49_s_t_0) (.splitT4 (.splitR3 (t6_49_s_t_1) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR3 (t6_49_s_t_4) (.splitR2 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,163840,180224⟩ t6_49 = true := combine6_splitT3 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_1) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR3 (t6_49_s_c_4) (combine6_splitR2 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,54⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,180224,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-6⟩ ⟨0,0⟩ ⟨10,64⟩ 9
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,180224,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,180224,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (t6_50_s_t_0) (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,180224,196608⟩ t6_50 = true := combine6_splitT3 (t6_50_s_c_0) (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,180224,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,180224,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1011875,180224,188416⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1011875,180224,188416⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,5⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,180224,188416⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,188416,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,188416,196608⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,188416,196608⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitR3 (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4)) (.splitR3 (t6_51_s_t_5) (.splitR2 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,180224,196608⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4)) (combine6_splitR3 (t6_51_s_c_5) (combine6_splitR2 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,-1⟩ ⟨64,0⟩ 9
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,163840,172032⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,172032,180224⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,163840,172032⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,163840,172032⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,172032,180224⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,172032,180224⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,172032,180224⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,172032,180224⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (t6_52_s_t_0)) (.splitR3 (.skip) (t6_52_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7)))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1048576,163840,180224⟩ t6_52 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-80⟩ ⟨0,0⟩ ⟨128,0⟩ 9
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-92⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_53_s_t_0)) (.splitR3 (.skip) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_53 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,180224,188416⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,180224,188416⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,180224,188416⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,180224,188416⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,188416,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,188416,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,188416,196608⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,188416,196608⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1048576,163840,180224⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,163840,180224⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,163840,180224⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-79⟩ ⟨0,-5⟩ ⟨128,0⟩ 8
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,163840,180224⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-76⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,180224,188416⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,188416,196608⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))))) (.splitR4 (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_55_s_t_6))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_55_s_t_7)))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,163840,196608⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))))) (combine6_splitR4 (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_7)))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1048576,163840,180224⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,163840,172032⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,172032,180224⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,163840,172032⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-1⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,172032,180224⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,163840,172032⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,172032,180224⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_56_s_t_0) (.splitR4 (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT2 (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitT4 (t6_56_s_t_5) (t6_56_s_t_6)))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,163840,180224⟩ t6_56 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_56_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitT4 (t6_56_s_c_5) (t6_56_s_c_6)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,-4⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,180224,188416⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,-3⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,180224,188416⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,188416,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,188416,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,180224,188416⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,188416,196608⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitR2 (t6_57_s_t_6) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1048576,180224,196608⟩ t6_57 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitR2 (t6_57_s_c_6) (t6_57_s_c_7))))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,952237,131072,163840⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,984350,131072,147456⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,984350,131072,147456⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,984350,131072,147456⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,952237,984350,131072,147456⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,984350,147456,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,147456,163840⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,147456,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,-118⟩ ⟨0,0⟩ ⟨26,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,147456,163840⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,147456,163840⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,147456,163840⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,968293,984350,147456,163840⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,968293,984350,147456,163840⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT2 (.splitR4 (t6_60_s_t_1) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR4 (t6_60_s_t_4) (.splitR2 (t6_60_s_t_5) (.splitT3 (t6_60_s_t_6) (t6_60_s_t_7)))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,952237,984350,147456,163840⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_1) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR4 (t6_60_s_c_4) (combine6_splitR2 (t6_60_s_c_5) (combine6_splitT3 (t6_60_s_c_6) (t6_60_s_c_7)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,952237,163840,180224⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,163840,180224⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,936181,163840,180224⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,936181,952237,163840,180224⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitT2 (t6_61_s_t_1) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,952237,163840,180224⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitT2 (t6_61_s_c_1) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,952237,180224,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,952237,180224,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,936181,180224,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,936181,952237,180224,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,936181,952237,180224,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,936181,180224,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,936181,952237,180224,196608⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,936181,952237,180224,196608⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (.splitR4 (t6_62_s_t_2) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4))) (.splitR4 (t6_62_s_t_5) (.splitR2 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,952237,180224,196608⟩ t6_62 = true := combine6_splitR3 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_62_s_c_2) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4))) (combine6_splitR4 (t6_62_s_c_5) (combine6_splitR2 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,163840,180224⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨15,-2⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,163840,180224⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,163840,180224⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,-107⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,163840,180224⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,984350,163840,180224⟩ t6_63 = true := combine6_splitT2 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,163840,180224⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,163840,180224⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,163840,180224⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨61,7⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,968293,984350,163840,180224⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-60⟩ ⟨0,0⟩ ⟨1,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,968293,984350,163840,180224⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (t6_64_s_t_2) (.splitT3 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,984350,163840,180224⟩ t6_64 = true := combine6_splitR4 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 (t6_64_s_c_2) (combine6_splitT3 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,163840,180224⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,952237,968293,163840,180224⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,952237,968293,163840,180224⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,163840,180224⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,163840,180224⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨49,3⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,968293,984350,163840,180224⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,41⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,968293,984350,163840,180224⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,968293,984350,163840,172032⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,968293,984350,172032,180224⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,968293,984350,172032,180224⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,968293,984350,172032,180224⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitT3 (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitT4 (t6_66_s_t_3) (.splitR3 (t6_66_s_t_4) (.splitT2 (t6_66_s_t_5) (t6_66_s_t_6)))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,163840,180224⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitT4 (t6_66_s_c_3) (combine6_splitR3 (t6_66_s_c_4) (combine6_splitT2 (t6_66_s_c_5) (t6_66_s_c_6)))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,952237,975175,180224,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,952237,975175,180224,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,952237,975175,180224,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-63⟩ ⟨0,0⟩ ⟨6,-1⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,952237,975175,180224,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,180224,196608⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,975175,180224,196608⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT3 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR2 (t6_67_s_t_4) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,952237,984350,180224,196608⟩ t6_67 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT3 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR2 (t6_67_s_c_4) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,952237,968293,180224,188416⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,952237,968293,188416,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,952237,968293,188416,196608⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨104,0⟩ ⟨-13,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,180224,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT4 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2))) (t6_68_s_t_3)
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,180224,196608⟩ t6_68 = true := combine6_splitR2 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2))) (t6_68_s_c_3)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,968293,984350,180224,188416⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,968293,984350,188416,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,968293,984350,180224,196608⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨57,8⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨12,-2⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,968293,984350,180224,188416⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-62⟩ ⟨0,0⟩ ⟨3,0⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,968293,984350,180224,188416⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,968293,984350,188416,196608⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (t6_69_s_t_2) (.splitT4 (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4)) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,180224,196608⟩ t6_69 = true := combine6_splitR2 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (t6_69_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4)) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,952237,968293,180224,188416⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,952237,968293,188416,196608⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,952237,968293,180224,196608⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,952237,968293,180224,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,180224,196608⟩ t6_70 = true := combine6_splitR2 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,180224,196608⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,40⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,11⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,968293,984350,180224,188416⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,44⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,968293,984350,180224,188416⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,22⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,968293,984350,180224,188416⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,62⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨7,42⟩ 9
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,968293,984350,188416,196608⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,968293,984350,188416,196608⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,968293,984350,188416,196608⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,968293,984350,188416,196608⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitR3 (t6_72_s_t_3) (.splitT2 (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5)) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,968293,984350,180224,196608⟩ t6_72 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitR3 (t6_72_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5)) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,0⟩ ⟨0,-64⟩ ⟨-3,0⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,968293,984350,180224,188416⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨1,5⟩ 9
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,968293,984350,188416,196608⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,968293,984350,180224,188416⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,42⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,968293,984350,180224,188416⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,968293,984350,188416,196608⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,968293,976321,188416,196608⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,79⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,976321,984350,188416,196608⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitR3 (t6_73_s_t_4) (.splitR4 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,968293,984350,180224,196608⟩ t6_73 = true := combine6_splitT2 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitR3 (t6_73_s_c_4) (combine6_splitR4 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1048576,131072,163840⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1016463,131072,147456⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,147456,163840⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1000406,1016463,147456,163840⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1016463,131072,163840⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,3⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1016463,131072,163840⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,131072,163840⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,131072,163840⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4))) (.splitT2 (t6_75_s_t_5) (t6_75_s_t_6))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,131072,163840⟩ t6_75 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4))) (combine6_splitT2 (t6_75_s_c_5) (t6_75_s_c_6))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,131072,147456⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,147456,163840⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,131072,147456⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,147456,163840⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))) (t6_76_s_t_4)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_76 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))) (t6_76_s_c_4)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,984350,985661,163840,180224⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,984350,985661,180224,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1048576,163840,196608⟩ t6_77 = true := combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,163840,180224⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1000406,1016463,163840,172032⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1000406,1016463,172032,180224⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1016463,163840,180224⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,163840,180224⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,163840,180224⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,163840,180224⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,163840,180224⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,163840,180224⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,163840,180224⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,163840,180224⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (t6_79_s_t_2) (.splitT2 (.splitR2 (t6_79_s_t_3) (t6_79_s_t_4)) (.splitR2 (t6_79_s_t_5) (t6_79_s_t_6))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,163840,180224⟩ t6_79 = true := combine6_splitT2 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (t6_79_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_79_s_c_3) (t6_79_s_c_4)) (combine6_splitR2 (t6_79_s_c_5) (t6_79_s_c_6))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,180224,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,180224,188416⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,188416,196608⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1000406,1016463,180224,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1000406,1016463,180224,196608⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (.splitT3 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT3 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,180224,196608⟩ t6_80 = true := combine6_splitR4 (combine6_splitT3 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT3 (t6_80_s_c_3) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,163840,180224⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,163840,180224⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-61⟩ ⟨0,0⟩ ⟨128,3⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,163840,196608⟩ t6_81 = true := combine6_splitT4 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,163840,180224⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,163840,180224⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,163840,180224⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR2 (t6_82_s_t_0) (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR4 (t6_82_s_t_3) (.splitR2 (.skip) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,163840,196608⟩ t6_82 = true := combine6_splitT4 (combine6_splitR2 (t6_82_s_c_0) (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR4 (t6_82_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,163840,180224⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,163840,180224⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,180224,196608⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT4 (t6_83_s_t_0) (.splitR4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT4 (t6_83_s_t_3) (.splitR2 (t6_83_s_t_4) (.splitR4 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,163840,196608⟩ t6_83 = true := combine6_splitT2 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitR4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT4 (t6_83_s_c_3) (combine6_splitR2 (t6_83_s_c_4) (combine6_splitR4 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1048576,131072,163840⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1016463,131072,147456⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1016463,147456,163840⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1016463,147456,163840⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,131072,163840⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,131072,163840⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_84_s_t_0) (.splitR4 (.splitT3 (.splitT4 (t6_84_s_t_1) (.splitT2 (t6_84_s_t_2) (t6_84_s_t_3))) (t6_84_s_t_4)) (.splitT3 (.splitT2 (t6_84_s_t_5) (t6_84_s_t_6)) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1048576,131072,163840⟩ t6_84 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_84_s_c_0) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_84_s_c_1) (combine6_splitT2 (t6_84_s_c_2) (t6_84_s_c_3))) (t6_84_s_c_4)) (combine6_splitT3 (combine6_splitT2 (t6_84_s_c_5) (t6_84_s_c_6)) (t6_84_s_c_7))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,984350,985661,163840,180224⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,984350,985661,180224,196608⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1048576,163840,196608⟩ t6_85 = true := combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,984350,1011875,163840,172032⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,984350,1011875,172032,180224⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,984350,1016463,163840,180224⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,984350,1016463,163840,180224⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,984350,1016463,163840,180224⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR2 (t6_86_s_t_2) (.splitT2 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1016463,163840,180224⟩ t6_86 = true := combine6_splitR3 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR2 (t6_86_s_c_2) (combine6_splitT2 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,984350,1016463,163840,180224⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,984350,1016463,163840,180224⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,4⟩ 8
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,984350,1016463,163840,180224⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,984350,1016463,163840,180224⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (t6_87_s_t_0) (.splitR2 (t6_87_s_t_1) (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1016463,163840,180224⟩ t6_87 = true := combine6_splitR3 (t6_87_s_c_0) (combine6_splitR2 (t6_87_s_c_1) (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,163840,180224⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,163840,180224⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,163840,180224⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,163840,180224⟩ t6_88 = true := combine6_splitT2 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,984350,1000406,180224,188416⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,984350,992378,180224,188416⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,992378,1000406,180224,188416⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (t6_89_s_t_0) (.splitR4 (t6_89_s_t_1) (t6_89_s_t_2))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,984350,1000406,180224,188416⟩ t6_89 = true := combine6_splitT2 (t6_89_s_c_0) (combine6_splitR4 (t6_89_s_c_1) (t6_89_s_c_2))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,984350,992378,180224,188416⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,984350,992378,180224,188416⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,992378,1000406,180224,188416⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,992378,1000406,180224,188416⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,984350,1000406,180224,188416⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,984350,1000406,180224,188416⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR2 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitR2 (t6_90_s_t_4) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,984350,1000406,180224,188416⟩ t6_90 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR2 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitR2 (t6_90_s_c_4) (t6_90_s_c_5))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-67⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,984350,1000406,188416,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,984350,1000406,188416,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,984350,992378,188416,196608⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-50⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,992378,1000406,188416,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-53⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,984350,1000406,188416,196608⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.splitT2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT2 (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3)) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,188416,196608⟩ t6_91 = true := combine6_splitR3 (combine6_splitT2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3)) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,-2⟩ ⟨64,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,1000406,1016463,180224,188416⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,-2⟩ ⟨64,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1008434,180224,188416⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨0,-1⟩ ⟨64,0⟩ 9
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1008434,1016463,180224,188416⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1008434,180224,188416⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1008434,1016463,180224,188416⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitT2 (.splitR4 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1000406,1016463,180224,188416⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,1000406,1016463,188416,196608⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-24⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1008434,188416,196608⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1008434,1016463,188416,196608⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1008434,188416,196608⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1000406,1008434,188416,196608⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1008434,1016463,188416,196608⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,1008434,1016463,188416,196608⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,-5⟩ ⟨64,0⟩ 5
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1008434,1016463,188416,196608⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitT2 (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR4 (.splitR2 (t6_93_s_t_3) (t6_93_s_t_4)) (.splitR2 (t6_93_s_t_5) (.splitT3 (t6_93_s_t_6) (t6_93_s_t_7)))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1000406,1016463,188416,196608⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR4 (combine6_splitR2 (t6_93_s_c_3) (t6_93_s_c_4)) (combine6_splitR2 (t6_93_s_c_5) (combine6_splitT3 (t6_93_s_c_6) (t6_93_s_c_7)))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,180224,188416⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,984350,992378,188416,196608⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,992378,1000406,188416,196608⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,984350,992378,188416,196608⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,992378,1000406,188416,196608⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1000406,1016463,180224,188416⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1000406,1016463,188416,196608⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (.splitT4 (t6_94_s_t_0) (.splitR3 (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4)))) (.splitT4 (t6_94_s_t_5) (t6_94_s_t_6))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,180224,196608⟩ t6_94 = true := combine6_splitR4 (combine6_splitT4 (t6_94_s_c_0) (combine6_splitR3 (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4)))) (combine6_splitT4 (t6_94_s_c_5) (t6_94_s_c_6))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,984350,1011875,180224,196608⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,984350,1011875,180224,188416⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,984350,998112,188416,196608⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,998112,1011875,188416,196608⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,984350,1016463,180224,196608⟩ t6_95 = true := combine6_splitR2 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,984350,1016463,180224,196608⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,984350,1000406,180224,196608⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,8⟩ 9
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1000406,1016463,180224,196608⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1000406,1016463,180224,188416⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1000406,1016463,188416,196608⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1000406,1016463,188416,196608⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (.splitT2 (t6_96_s_t_2) (.splitT4 (t6_96_s_t_3) (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5)))))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,984350,1016463,180224,196608⟩ t6_96 = true := combine6_splitR2 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (combine6_splitT2 (t6_96_s_c_2) (combine6_splitT4 (t6_96_s_c_3) (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5)))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1048576,163840,180224⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,163840,180224⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,163840,180224⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,163840,180224⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1048576,180224,196608⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_97_s_t_0) (.splitR4 (.splitT2 (t6_97_s_t_1) (t6_97_s_t_2)) (t6_97_s_t_3)))) (.splitR3 (.skip) (.splitR2 (t6_97_s_t_4) (.splitR4 (t6_97_s_t_5) (t6_97_s_t_6))))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,163840,196608⟩ t6_97 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_97_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_97_s_c_1) (t6_97_s_c_2)) (t6_97_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_97_s_c_4) (combine6_splitR4 (t6_97_s_c_5) (t6_97_s_c_6))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1048576,163840,180224⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,163840,180224⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,163840,180224⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (t6_98_s_t_2)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,163840,180224⟩ t6_98 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (t6_98_s_c_2)))
private def t6_99 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1048576,180224,196608⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨1,1011875,1032847,327680,360448⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨1,1011875,1032847,327680,360448⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,180224,188416⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,180224,188416⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (t6_100_s_t_2)) (.splitT4 (.splitR4 (t6_100_s_t_3) (t6_100_s_t_4)) (.splitR2 (t6_100_s_t_5) (t6_100_s_t_6)))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_100 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (t6_100_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_100_s_c_3) (t6_100_s_c_4)) (combine6_splitR2 (t6_100_s_c_5) (t6_100_s_c_6)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,180224,188416⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-11⟩ ⟨0,0⟩ ⟨16,2⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,188416,196608⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-39⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,188416,196608⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (t6_101_s_t_0) (.splitR4 (t6_101_s_t_1) (t6_101_s_t_2))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_101 = true := combine6_splitT4 (t6_101_s_c_0) (combine6_splitR4 (t6_101_s_c_1) (t6_101_s_c_2))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,163840,180224⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,180224,196608⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-85⟩ ⟨0,0⟩ ⟨128,19⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (t6_102_s_t_0) (.splitR2 (t6_102_s_t_1) (.splitR3 (.skip) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3))))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,163840,196608⟩ t6_102 = true := combine6_splitT4 (t6_102_s_c_0) (combine6_splitR2 (t6_102_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,163840,180224⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1048576,180224,196608⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1032519,180224,188416⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1032519,188416,196608⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (t6_103_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_103_s_t_1) (.splitR4 (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3)) (t6_103_s_t_4))))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,163840,196608⟩ t6_103 = true := combine6_splitT4 (t6_103_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_103_s_c_1) (combine6_splitR4 (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3)) (t6_103_s_c_4))))

def s2_tree_2467 : Polar6DTree :=
  .splitT3 (.splitR4 (.splitT4 (.splitR4 (t6_0) (.splitT4 (.splitR3 (t6_1) (.splitT2 (t6_2) (t6_3))) (.splitR3 (t6_4) (.splitT2 (t6_5) (t6_6))))) (.splitT2 (.splitR4 (t6_7) (.splitT4 (t6_8) (.splitR3 (t6_9) (.splitR4 (t6_10) (t6_11))))) (.splitR3 (.splitT4 (t6_12) (.splitR4 (t6_13) (.splitT4 (t6_14) (t6_15)))) (.splitR4 (t6_16) (.splitR2 (.splitT3 (t6_17) (t6_18)) (t6_19)))))) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_20) (.splitR4 (.splitT4 (t6_21) (t6_22)) (.splitT3 (.splitT2 (t6_23) (t6_24)) (t6_25))))) (.splitR3 (.skip) (.splitR2 (t6_26) (.splitR4 (.splitT4 (t6_27) (t6_28)) (.splitT4 (.splitR4 (t6_29) (.splitT3 (t6_30) (t6_31))) (.splitR4 (t6_32) (.splitT3 (t6_33) (t6_34)))))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_35) (.splitR4 (.splitT3 (.splitT4 (t6_36) (.splitR4 (t6_37) (t6_38))) (t6_39)) (.splitT3 (.splitT2 (t6_40) (t6_41)) (t6_42))))) (.splitR3 (.skip) (.splitR2 (t6_43) (.splitR4 (.splitT2 (.splitR2 (.splitR2 (t6_44) (t6_45)) (t6_46)) (.splitT4 (.splitR4 (.splitT3 (t6_47) (t6_48)) (t6_49)) (.splitR4 (t6_50) (t6_51)))) (.splitT3 (.splitT4 (t6_52) (.splitR4 (t6_53) (t6_54))) (.splitT2 (t6_55) (.splitT4 (t6_56) (t6_57)))))))))) (.splitR4 (.splitT4 (.splitR4 (t6_58) (.splitT4 (t6_59) (t6_60))) (.splitR4 (.splitT4 (t6_61) (t6_62)) (.splitT4 (.splitR3 (t6_63) (.splitT2 (t6_64) (.splitR4 (t6_65) (t6_66)))) (.splitR3 (t6_67) (.splitT2 (.splitR4 (t6_68) (t6_69)) (.splitR4 (t6_70) (.splitR2 (t6_71) (.splitT3 (t6_72) (t6_73))))))))) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_74) (.splitR4 (t6_75) (t6_76)))) (.splitR2 (t6_77) (.splitR3 (.skip) (.splitR4 (.splitT4 (.splitT3 (t6_78) (t6_79)) (t6_80)) (.splitT3 (.splitT2 (t6_81) (t6_82)) (t6_83)))))) (.splitT4 (t6_84) (.splitR3 (.skip) (.splitR2 (t6_85) (.splitR4 (.splitT4 (.splitT3 (.splitT2 (t6_86) (t6_87)) (t6_88)) (.splitT3 (.splitR4 (.splitT4 (.splitR3 (t6_89) (t6_90)) (t6_91)) (.splitT4 (t6_92) (t6_93))) (.splitT2 (t6_94) (.splitR3 (t6_95) (t6_96))))) (.splitT3 (.splitT2 (t6_97) (.splitT4 (t6_98) (.splitR3 (.skip) (.splitR2 (t6_99) (.splitR4 (t6_100) (t6_101)))))) (.splitT2 (t6_102) (t6_103)))))))))

theorem s2_cert_2467 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,920125,1048576,131072,196608⟩ s2_tree_2467 = true :=
  combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR3 (c6_1) (combine6_splitT2 (c6_2) (c6_3))) (combine6_splitR3 (c6_4) (combine6_splitT2 (c6_5) (c6_6))))) (combine6_splitT2 (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (combine6_splitR3 (c6_9) (combine6_splitR4 (c6_10) (c6_11))))) (combine6_splitR3 (combine6_splitT4 (c6_12) (combine6_splitR4 (c6_13) (combine6_splitT4 (c6_14) (c6_15)))) (combine6_splitR4 (c6_16) (combine6_splitR2 (combine6_splitT3 (c6_17) (c6_18)) (c6_19)))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_20) (combine6_splitR4 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT3 (combine6_splitT2 (c6_23) (c6_24)) (c6_25))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_26) (combine6_splitR4 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT4 (combine6_splitR4 (c6_29) (combine6_splitT3 (c6_30) (c6_31))) (combine6_splitR4 (c6_32) (combine6_splitT3 (c6_33) (c6_34)))))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_35) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_36) (combine6_splitR4 (c6_37) (c6_38))) (c6_39)) (combine6_splitT3 (combine6_splitT2 (c6_40) (c6_41)) (c6_42))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_43) (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (c6_44) (c6_45)) (c6_46)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_47) (c6_48)) (c6_49)) (combine6_splitR4 (c6_50) (c6_51)))) (combine6_splitT3 (combine6_splitT4 (c6_52) (combine6_splitR4 (c6_53) (c6_54))) (combine6_splitT2 (c6_55) (combine6_splitT4 (c6_56) (c6_57)))))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_58) (combine6_splitT4 (c6_59) (c6_60))) (combine6_splitR4 (combine6_splitT4 (c6_61) (c6_62)) (combine6_splitT4 (combine6_splitR3 (c6_63) (combine6_splitT2 (c6_64) (combine6_splitR4 (c6_65) (c6_66)))) (combine6_splitR3 (c6_67) (combine6_splitT2 (combine6_splitR4 (c6_68) (c6_69)) (combine6_splitR4 (c6_70) (combine6_splitR2 (c6_71) (combine6_splitT3 (c6_72) (c6_73))))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_74) (combine6_splitR4 (c6_75) (c6_76)))) (combine6_splitR2 (c6_77) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_78) (c6_79)) (c6_80)) (combine6_splitT3 (combine6_splitT2 (c6_81) (c6_82)) (c6_83)))))) (combine6_splitT4 (c6_84) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_85) (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_86) (c6_87)) (c6_88)) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (c6_89) (c6_90)) (c6_91)) (combine6_splitT4 (c6_92) (c6_93))) (combine6_splitT2 (c6_94) (combine6_splitR3 (c6_95) (c6_96))))) (combine6_splitT3 (combine6_splitT2 (c6_97) (combine6_splitT4 (c6_98) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_99) (combine6_splitR4 (c6_100) (c6_101)))))) (combine6_splitT2 (c6_102) (c6_103)))))))))

end DualSmale
