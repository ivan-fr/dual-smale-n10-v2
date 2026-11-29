import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,975175,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-4,-12⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,975175,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,975175,131072,147456⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,959692,147456,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,959692,975175,147456,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,959692,147456,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,147456,155648⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,155648,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,147456,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,147456,163840⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,147456,163840⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (.splitT3 (.splitT2 (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5)) (.splitT2 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,975175,147456,163840⟩ t6_2 = true := combine6_splitR2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5)) (combine6_splitT2 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,163840,180224⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,180224,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,928726,180224,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-1⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,928726,944209,180224,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,928726,944209,180224,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,928726,944209,180224,196608⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitR4 (t6_3_s_t_2) (.splitT3 (t6_3_s_t_3) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,163840,196608⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT3 (t6_3_s_c_3) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨8,-2⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,959692,163840,180224⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,163840,180224⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,163840,180224⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,163840,180224⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,975175,163840,180224⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,163840,172032⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨1,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,172032,180224⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,163840,180224⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,163840,180224⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,163840,180224⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT2 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,959692,163840,180224⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT2 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,163840,172032⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,172032,180224⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,163840,172032⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,172032,180224⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,172032,180224⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (t6_6_s_t_0) (.splitR3 (.skip) (t6_6_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_6_s_t_2)) (.splitR3 (.skip) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,163840,180224⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,163840,172032⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,172032,180224⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,959692,967433,172032,180224⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,959692,967433,172032,180224⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,172032,180224⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_7_s_t_1) (.splitR4 (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4))))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,163840,180224⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitR4 (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,163840,172032⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,975175,163840,172032⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,975175,163840,172032⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,967433,172032,180224⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,967433,975175,172032,180224⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨57,8⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,975175,172032,180224⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨60,0⟩ ⟨0,0⟩ ⟨-7,-64⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,975175,172032,180224⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitT3 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,163840,180224⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitT3 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,163840,172032⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,172032,180224⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,163840,180224⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,0⟩ ⟨-17,-68⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,180224,188416⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,188416,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-32⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,180224,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,27⟩ ⟨0,0⟩ ⟨0,-70⟩ ⟨128,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,180224,188416⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,1⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,188416,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,180224,188416⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,188416,196608⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_10_s_t_0) (.splitR3 (.skip) (t6_10_s_t_1))) (t6_10_s_t_2)) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_10_s_t_3)) (.splitR3 (.skip) (t6_10_s_t_4))) (.splitT4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,975175,180224,196608⟩ t6_10 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_1))) (t6_10_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_4))) (combine6_splitT4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,180224,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨15,0⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,180224,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,180224,188416⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-65⟩ ⟨128,3⟩ 8
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,188416,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,180224,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT2 (t6_11_s_t_0) (.splitR3 (.skip) (t6_11_s_t_1))) (.splitT2 (.splitT4 (t6_11_s_t_2) (.splitR3 (.skip) (t6_11_s_t_3))) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,975175,180224,196608⟩ t6_11 = true := combine6_splitR4 (combine6_splitT2 (t6_11_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_1))) (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_3))) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,180224,188416⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,180224,188416⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,188416,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,1⟩ 8
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,188416,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,180224,188416⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-39⟩ ⟨64,3⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,188416,196608⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitT4 (t6_12_s_t_4) (.splitR3 (.skip) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,180224,196608⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitT4 (t6_12_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,180224,188416⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,180224,188416⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,180224,188416⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,188416,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,188416,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,188416,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_13_s_t_3) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,180224,196608⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_13_s_c_3) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,1⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,180224,188416⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,13⟩ ⟨0,0⟩ ⟨0,-78⟩ ⟨128,-9⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,180224,188416⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,967433,975175,180224,188416⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,967433,975175,180224,188416⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,188416,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))))) (.splitR3 (.skip) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,180224,196608⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨125,19⟩ ⟨0,0⟩ ⟨0,-128⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,180224,188416⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,3⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,180224,188416⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,959692,188416,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,-38⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,959692,188416,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨100,13⟩ ⟨0,0⟩ ⟨0,-128⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,188416,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,180224,196608⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,0⟩ ⟨0,-121⟩ ⟨6,0⟩ 9
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,180224,188416⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,188416,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨54,0⟩ ⟨0,0⟩ ⟨-7,-64⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,959692,188416,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,3⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,959692,188416,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_16_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_16_s_t_1) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3))))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,180224,196608⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_16_s_c_1) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,975175,180224,188416⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,-25⟩ ⟨64,2⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,975175,180224,188416⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,180224,188416⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,180224,188416⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,-24⟩ ⟨64,1⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,967433,975175,180224,188416⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,188416,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,-31⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,967433,188416,196608⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,-25⟩ ⟨64,2⟩ 9
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,967433,975175,188416,196608⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4)))) (.splitR3 (.skip) (.splitR2 (t6_17_s_t_5) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,180224,196608⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_17_s_c_5) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,180224,188416⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨0,-34⟩ ⟨128,0⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,967433,180224,188416⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,180224,188416⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,180224,188416⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,180224,188416⟩ t6_18 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,188416,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,188416,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,188416,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,975175,188416,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (t6_19_s_t_3)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,188416,196608⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (t6_19_s_c_3)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,188416,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨28,3⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,188416,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,-20⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,188416,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,188416,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,188416,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨0,-37⟩ ⟨128,1⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,188416,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT3 (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4)) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,188416,196608⟩ t6_20 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4)) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,913243,947076,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,947076,980909,131072,147456⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-56⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,947076,980909,147456,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,913243,980909,131072,163840⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,913243,947076,163840,196608⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,947076,963992,163840,180224⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,963992,980909,163840,180224⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,947076,963992,163840,180224⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,963992,980909,163840,180224⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-91⟩ ⟨128,-5⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,963992,980909,163840,180224⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,947076,980909,163840,180224⟩ t6_23 = true := combine6_splitR2 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,0⟩ ⟨63,0⟩ ⟨1,64⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,947076,980909,180224,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-3⟩ ⟨0,64⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,947076,980909,180224,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨109,0⟩ ⟨0,128⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,947076,980909,180224,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,947076,963992,180224,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,947076,963992,180224,188416⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,947076,963992,188416,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,963992,980909,180224,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,963992,980909,180224,196608⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT3 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (.splitT2 (t6_24_s_t_3) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5))) (.splitT2 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,947076,980909,180224,196608⟩ t6_24 = true := combine6_splitR2 (combine6_splitT3 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (combine6_splitT2 (t6_24_s_c_3) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5))) (combine6_splitT2 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,36⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,913243,980909,163840,196608⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,913243,947076,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,947076,980909,131072,147456⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,947076,980909,147456,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨123,3⟩ ⟨0,0⟩ ⟨0,-128⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,947076,980909,147456,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,913243,980909,131072,163840⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,913243,947076,163840,196608⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,947076,963992,163840,180224⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,963992,980909,163840,180224⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,963992,980909,163840,180224⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,947076,963992,163840,180224⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,25⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,963992,980909,163840,180224⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,29⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,963992,980909,163840,180224⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨48,0⟩ ⟨0,0⟩ ⟨-7,-64⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,963992,980909,163840,180224⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,45⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,963992,980909,163840,180224⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR4 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitT2 (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitT3 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,947076,980909,163840,180224⟩ t6_28 = true := combine6_splitR2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitT3 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨54,7⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨6,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,947076,963992,180224,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,963992,980909,180224,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,963992,980909,180224,188416⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,0⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨64,0⟩ 9
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,963992,980909,188416,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,947076,980909,180224,196608⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,71⟩ 8
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,947076,980909,180224,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,947076,963992,180224,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,42⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,963992,980909,180224,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,59⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,106496,114688⟩ ⟨0,963992,980909,180224,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,947076,980909,180224,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT2 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3)))) (t6_30_s_t_4)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,947076,980909,180224,196608⟩ t6_30 = true := combine6_splitR3 (combine6_splitT2 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3)))) (t6_30_s_c_4)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,114688,122880⟩ ⟨0,947076,980909,180224,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,122880,131072⟩ ⟨0,947076,980909,180224,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,37⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,947076,980909,180224,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,26⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,947076,980909,180224,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (t6_31_s_t_3)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,947076,980909,180224,196608⟩ t6_31 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (t6_31_s_c_3)
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,913243,980909,163840,196608⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨7,0⟩ 5
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,1048576,131072,163840⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,996392,131072,147456⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1011875,131072,147456⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,996392,147456,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1011875,147456,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,1011875,147456,163840⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,1011875,147456,163840⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT3 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,1014742,131072,163840⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT3 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,980909,997825,131072,147456⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,997825,1014742,131072,147456⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,997825,1014742,131072,147456⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,980909,997825,147456,163840⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,997825,1014742,147456,163840⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,997825,1014742,147456,163840⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR4 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,980909,1014742,131072,163840⟩ t6_35 = true := combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,131072,147456⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,131072,147456⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-84⟩ ⟨128,4⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,147456,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-18⟩ ⟨32,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,147456,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1048576,131072,147456⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,147456,163840⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,147456,163840⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR3 (.skip) (.splitT4 (t6_36_s_t_4) (.splitR4 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1014742,1048576,131072,163840⟩ t6_36 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_36_s_c_4) (combine6_splitR4 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,1048576,131072,163840⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,1011875,131072,147456⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,1011875,147456,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,996392,147456,155648⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,996392,155648,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1011875,147456,163840⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,980909,1011875,147456,163840⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,980909,996392,147456,163840⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,996392,1011875,147456,163840⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (.splitT3 (.splitR4 (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)) (t6_38_s_t_4)) (.splitR3 (t6_38_s_t_5) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7)))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,1014742,131072,163840⟩ t6_38 = true := combine6_splitT4 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)) (t6_38_s_c_4)) (combine6_splitR3 (t6_38_s_c_5) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,997825,131072,147456⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1014742,131072,139264⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1014742,139264,147456⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,980909,1014742,147456,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,980909,1014742,147456,163840⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,1014742,131072,163840⟩ t6_39 = true := combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,1011875,131072,147456⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,1011875,147456,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,1014742,131072,147456⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,46⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,1⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,997825,147456,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1014742,147456,155648⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1014742,155648,163840⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,-13⟩ ⟨32,0⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1006283,155648,163840⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,-25⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1006283,1014742,155648,163840⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (.splitR4 (t6_40_s_t_3) (.splitT4 (t6_40_s_t_4) (.splitR2 (t6_40_s_t_5) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7))))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,1014742,131072,163840⟩ t6_40 = true := combine6_splitR3 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitT4 (t6_40_s_c_4) (combine6_splitR2 (t6_40_s_c_5) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7))))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,131072,147456⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1048576,131072,147456⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,147456,155648⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,147456,155648⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,155648,163840⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1040117,147456,155648⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1040117,1048576,147456,155648⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1048576,155648,163840⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (.splitT4 (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_41_s_t_5) (t6_41_s_t_6))) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1014742,1048576,131072,163840⟩ t6_41 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_5) (t6_41_s_c_6))) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1048576,131072,147456⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1031659,147456,163840⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1031659,1048576,147456,163840⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1048576,147456,163840⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_42_s_t_0) (.splitT3 (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1014742,1048576,131072,163840⟩ t6_42 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,980909,985661,163840,180224⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,980909,985661,180224,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,1048576,163840,196608⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨64,1⟩ 8
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,997825,163840,180224⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,997825,163840,172032⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,0⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,997825,172032,180224⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,997825,163840,180224⟩ t6_44 = true := combine6_splitT2 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-75⟩ ⟨128,5⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,997825,1014742,163840,180224⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,997825,1014742,163840,180224⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨128,3⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,997825,1014742,163840,172032⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,997825,1014742,163840,172032⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨32,1⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,997825,1014742,172032,180224⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,997825,1014742,172032,180224⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,997825,1014742,163840,180224⟩ t6_45 = true := combine6_splitT2 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-95⟩ ⟨128,0⟩ 9
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,997825,180224,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,0⟩ 9
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,997825,180224,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,997825,180224,196608⟩ t6_46 = true := combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-40⟩ ⟨64,0⟩ 9
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,997825,1014742,180224,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,997825,1014742,180224,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,3⟩ 8
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,997825,1014742,180224,188416⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,997825,1014742,180224,188416⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-33⟩ ⟨64,-1⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,997825,1011875,188416,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,997825,1011875,188416,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,997825,1014742,188416,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitR3 (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5)) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,997825,1014742,180224,196608⟩ t6_47 = true := combine6_splitT2 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5)) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-42⟩ ⟨64,4⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,163840,172032⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨64,6⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,172032,180224⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,163840,172032⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,172032,180224⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,6⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,163840,172032⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-81⟩ ⟨128,9⟩ 8
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,172032,180224⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,163840,180224⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_48_s_t_0)) (.splitR3 (.skip) (t6_48_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_48_s_t_2)) (.splitR3 (.skip) (t6_48_s_t_3)))) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_48_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_48_s_t_5)))) (.splitR3 (.skip) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1014742,1048576,163840,180224⟩ t6_48 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-46⟩ ⟨64,0⟩ 8
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,180224,188416⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-23⟩ ⟨32,0⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,188416,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,180224,188416⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,188416,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_49_s_t_0)) (.splitR3 (.skip) (t6_49_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_49_s_t_2)) (.splitR3 (.skip) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1014742,1031659,180224,196608⟩ t6_49 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_3)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1040117,180224,188416⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1040117,1048576,180224,188416⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1040117,188416,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1040117,1048576,188416,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1031659,1048576,180224,188416⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031659,1048576,180224,188416⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1031659,1048576,188416,196608⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031659,1048576,188416,196608⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_50_s_t_4) (t6_50_s_t_5)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_50_s_t_6) (t6_50_s_t_7)))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031659,1048576,180224,196608⟩ t6_50 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_4) (t6_50_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_6) (t6_50_s_c_7)))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,980909,985661,163840,180224⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,980909,985661,180224,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,-31⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,980909,985661,180224,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (t6_51_s_t_0) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,1048576,163840,196608⟩ t6_51 = true := combine6_splitT4 (t6_51_s_c_0) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,997825,163840,172032⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,0⟩ ⟨0,-9⟩ ⟨0,-82⟩ ⟨128,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,989367,163840,172032⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨0,-7⟩ ⟨0,-73⟩ ⟨128,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,989367,997825,163840,172032⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,997825,172032,180224⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,997825,172032,180224⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨0,-34⟩ ⟨64,1⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,997825,172032,180224⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,48⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,997825,163840,180224⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR2 (t6_52_s_t_3) (.splitT3 (t6_52_s_t_4) (t6_52_s_t_5)))) (t6_52_s_t_6)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,997825,163840,180224⟩ t6_52 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR2 (t6_52_s_c_3) (combine6_splitT3 (t6_52_s_c_4) (t6_52_s_c_5)))) (t6_52_s_c_6)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,163840,172032⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,997825,1011875,163840,167936⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,997825,1011875,163840,167936⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,997825,1011875,167936,172032⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,997825,1011875,167936,172032⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,172032,180224⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,997825,1014742,163840,180224⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,997825,1014742,163840,180224⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_53_s_t_0) (.splitT4 (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT3 (t6_53_s_t_3) (t6_53_s_t_4)))) (t6_53_s_t_5)) (.splitT3 (t6_53_s_t_6) (t6_53_s_t_7))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,997825,1014742,163840,180224⟩ t6_53 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT3 (t6_53_s_c_3) (t6_53_s_c_4)))) (t6_53_s_c_5)) (combine6_splitT3 (t6_53_s_c_6) (t6_53_s_c_7))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,1011875,163840,180224⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,996392,163840,172032⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,-25⟩ ⟨64,2⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,988650,172032,180224⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,0⟩ ⟨0,-3⟩ ⟨0,-50⟩ ⟨64,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,988650,996392,172032,180224⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,98304,106496⟩ ⟨0,996392,1011875,163840,180224⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,106496,114688⟩ ⟨0,996392,1011875,163840,180224⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitR4 (.splitT4 (t6_54_s_t_1) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR3 (.skip) (.splitT3 (t6_54_s_t_4) (t6_54_s_t_5))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,1011875,163840,180224⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_54_s_c_1) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_54_s_c_4) (t6_54_s_c_5))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,1011875,163840,180224⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,980909,996392,163840,180224⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,7⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,980909,996392,163840,180224⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1011875,163840,180224⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitR4 (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,1011875,163840,180224⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitR4 (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,72⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,980909,1014742,163840,180224⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,980909,997825,163840,180224⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,12⟩ 8
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,997825,1014742,163840,172032⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,997825,1014742,172032,180224⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,35⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,997825,1014742,172032,180224⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (.splitT4 (t6_56_s_t_2) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,1014742,163840,180224⟩ t6_56 = true := combine6_splitT3 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitT4 (t6_56_s_c_2) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,997825,180224,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,114688,122880⟩ ⟨0,980909,993525,180224,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,53⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,122880,131072⟩ ⟨0,980909,993525,180224,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,980909,997825,180224,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,997825,180224,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT3 (t6_57_s_t_0) (.splitR3 (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3))) (t6_57_s_t_4)
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,997825,180224,196608⟩ t6_57 = true := combine6_splitR3 (combine6_splitT3 (t6_57_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3))) (t6_57_s_c_4)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨102,0⟩ ⟨0,128⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,989367,180224,188416⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,989367,180224,188416⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,989367,997825,180224,188416⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,989367,997825,180224,188416⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,-25⟩ ⟨64,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,989367,180224,188416⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,989367,997825,180224,188416⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,5⟩ ⟨-1,64⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,989367,997825,180224,188416⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,997825,180224,188416⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR4 (t6_58_s_t_4) (.splitT3 (t6_58_s_t_5) (t6_58_s_t_6)))) (t6_58_s_t_7)
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,997825,180224,188416⟩ t6_58 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR4 (t6_58_s_c_4) (combine6_splitT3 (t6_58_s_c_5) (t6_58_s_c_6)))) (t6_58_s_c_7)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,0⟩ ⟨0,16⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,997825,188416,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,980909,997825,188416,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,980909,997825,188416,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,-15⟩ ⟨32,0⟩ 8
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,989367,188416,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨27,3⟩ ⟨0,32⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,989367,997825,188416,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,997825,188416,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4))) (t6_59_s_t_5)
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,997825,188416,196608⟩ t6_59 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4))) (t6_59_s_c_5)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,180224,188416⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,-41⟩ ⟨64,0⟩ 8
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,180224,188416⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1014742,180224,188416⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,188416,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-87⟩ ⟨128,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,188416,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1014742,188416,196608⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitR3 (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,997825,1014742,180224,196608⟩ t6_60 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)) (t6_60_s_c_5))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,180224,184320⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,184320,188416⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,997825,1011875,180224,188416⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨0,-32⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,997825,1011875,180224,184320⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,997825,1011875,180224,184320⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,997825,1011875,184320,188416⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,-26⟩ ⟨64,0⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,997825,1011875,184320,188416⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1014742,180224,188416⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (t6_61_s_t_2) (.splitT4 (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitT2 (t6_61_s_t_5) (t6_61_s_t_6))))) (t6_61_s_t_7)
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,997825,1014742,180224,188416⟩ t6_61 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (t6_61_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitT2 (t6_61_s_c_5) (t6_61_s_c_6))))) (t6_61_s_c_7)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,188416,192512⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,997825,1011875,192512,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,997825,1011875,188416,192512⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨0,-23⟩ ⟨64,2⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,997825,1011875,188416,192512⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,997825,1011875,192512,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨-1,-8⟩ ⟨0,-23⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,997825,1011875,192512,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,997825,1014742,188416,196608⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitT3 (t6_62_s_t_4) (t6_62_s_t_5)))) (t6_62_s_t_6)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,997825,1014742,188416,196608⟩ t6_62 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitT3 (t6_62_s_c_4) (t6_62_s_c_5)))) (t6_62_s_c_6)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨16,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,163840,172032⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-93⟩ ⟨128,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,172032,180224⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-76⟩ ⟨128,1⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1048576,163840,172032⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,1⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1048576,172032,180224⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1031659,180224,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,-3⟩ ⟨0,64⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1031659,1048576,180224,196608⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,0⟩ ⟨0,16⟩ 9
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1048576,180224,196608⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (.splitR2 (.skip) (t6_63_s_t_3)))) (.splitT3 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1014742,1048576,163840,196608⟩ t6_63 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1031659,163840,180224⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1031659,1048576,163840,180224⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,0⟩ ⟨0,16⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1014742,1048576,180224,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,0⟩ ⟨0,64⟩ 8
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1014742,1048576,180224,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1048576,163840,196608⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1048576,163840,180224⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,-27⟩ ⟨64,0⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1031659,163840,172032⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-53⟩ ⟨64,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1031659,172032,180224⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031659,1048576,163840,172032⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031659,1040117,172032,180224⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1040117,1048576,172032,180224⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitR4 (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitT4 (t6_65_s_t_3) (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5))))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1048576,163840,180224⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitT4 (t6_65_s_c_3) (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,114688,122880⟩ ⟨0,1014742,1030225,180224,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,122880,131072⟩ ⟨0,1014742,1030225,180224,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,48⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1014742,1031659,180224,196608⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,114688,122880⟩ ⟨0,1031659,1048576,180224,196608⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,122880,131072⟩ ⟨0,1031659,1048576,180224,196608⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitR3 (.skip) (.splitT3 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1048576,180224,196608⟩ t6_66 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,913243,947076,131072,163840⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,947076,980909,131072,147456⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,947076,980909,131072,147456⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,947076,963992,131072,147456⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,963992,980909,131072,147456⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,947076,980909,131072,147456⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,947076,980909,147456,163840⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,947076,980909,147456,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,947076,963992,147456,163840⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,963992,980909,147456,163840⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,963992,980909,147456,163840⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitR2 (t6_69_s_t_1) (.splitR4 (t6_69_s_t_2) (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,947076,980909,147456,163840⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitR2 (t6_69_s_c_1) (combine6_splitR4 (t6_69_s_c_2) (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,947076,163840,180224⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,913243,947076,163840,180224⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,930159,180224,196608⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,930159,947076,180224,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,930159,180224,196608⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨22,16⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-11⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,930159,947076,180224,196608⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨-7,-31⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,930159,947076,180224,196608⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,913243,947076,180224,196608⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (.splitR2 (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitR4 (t6_70_s_t_4) (.splitT3 (t6_70_s_t_5) (t6_70_s_t_6)))) (t6_70_s_t_7))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,913243,947076,163840,196608⟩ t6_70 = true := combine6_splitT4 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitR4 (t6_70_s_c_4) (combine6_splitT3 (t6_70_s_c_5) (t6_70_s_c_6)))) (t6_70_s_c_7))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,947076,975175,163840,180224⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,947076,975175,163840,172032⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,947076,975175,163840,172032⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,947076,975175,172032,180224⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,947076,975175,172032,180224⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,947076,975175,172032,180224⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (.splitT4 (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitT3 (.splitT2 (t6_71_s_t_3) (t6_71_s_t_4)) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,947076,980909,163840,180224⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_71_s_c_3) (t6_71_s_c_4)) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,947076,963992,163840,180224⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,947076,963992,163840,180224⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,963992,980909,163840,180224⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,963992,980909,163840,180224⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT2 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,947076,980909,163840,180224⟩ t6_72 = true := combine6_splitR4 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT2 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨0,-77⟩ ⟨0,0⟩ 7
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,947076,963992,163840,180224⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,963992,980909,163840,172032⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,963992,980909,163840,172032⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨115,19⟩ ⟨0,0⟩ ⟨0,-128⟩ ⟨26,-6⟩ 8
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,963992,980909,172032,180224⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-56⟩ ⟨1,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,963992,980909,163840,180224⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨59,0⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨2,0⟩ 9
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,963992,980909,163840,180224⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,963992,980909,163840,172032⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,963992,980909,172032,180224⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,963992,980909,172032,180224⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (t6_74_s_t_3)) (.splitT2 (t6_74_s_t_4) (.splitT4 (t6_74_s_t_5) (.splitR3 (t6_74_s_t_6) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,963992,980909,163840,180224⟩ t6_74 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (t6_74_s_c_3)) (combine6_splitT2 (t6_74_s_c_4) (combine6_splitT4 (t6_74_s_c_5) (combine6_splitR3 (t6_74_s_c_6) (t6_74_s_c_7))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,947076,975175,180224,188416⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,947076,975175,180224,188416⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,947076,975175,188416,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,947076,975175,188416,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,947076,975175,188416,196608⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (.splitT2 (t6_75_s_t_2) (t6_75_s_t_3)) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,947076,975175,180224,196608⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_75_s_c_2) (t6_75_s_c_3)) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,947076,961125,180224,188416⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,961125,975175,180224,188416⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,947076,975175,180224,188416⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,947076,961125,180224,188416⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,961125,975175,180224,188416⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,947076,975175,180224,188416⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_76_s_t_0)) (t6_76_s_t_1)) (t6_76_s_t_2)) (.splitT2 (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4)) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,947076,975175,180224,188416⟩ t6_76 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_0)) (t6_76_s_c_1)) (t6_76_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4)) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,947076,961125,188416,192512⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,947076,961125,192512,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-4⟩ ⟨1,-8⟩ ⟨32,1⟩ 9
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,947076,961125,188416,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,961125,975175,188416,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,961125,975175,188416,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,961125,975175,188416,192512⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨0,-27⟩ ⟨64,0⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,961125,975175,192512,196608⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_77_s_t_3) (.splitT3 (t6_77_s_t_4) (.splitT4 (t6_77_s_t_5) (t6_77_s_t_6)))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,947076,975175,188416,196608⟩ t6_77 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_77_s_c_3) (combine6_splitT3 (t6_77_s_c_4) (combine6_splitT4 (t6_77_s_c_5) (t6_77_s_c_6)))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,947076,961125,188416,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,961125,975175,188416,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,947076,975175,188416,196608⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,947076,961125,188416,196608⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,947076,961125,188416,192512⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,947076,961125,188416,192512⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,947076,961125,192512,196608⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,947076,961125,192512,196608⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_79_s_t_0) (.splitT4 (.splitT3 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitT3 (t6_79_s_t_3) (t6_79_s_t_4))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,947076,961125,188416,196608⟩ t6_79 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitT3 (t6_79_s_c_3) (t6_79_s_c_4))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,961125,975175,188416,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,961125,975175,188416,192512⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,961125,975175,192512,196608⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,961125,975175,192512,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,961125,975175,188416,196608⟩ t6_80 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3))))
private def t6_81 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,947076,975175,188416,196608⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,947076,963992,180224,196608⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨24,17⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-7⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,947076,963992,180224,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,963992,980909,180224,196608⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,963992,980909,180224,196608⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,963992,980909,180224,196608⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,963992,980909,180224,196608⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (.splitT2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT2 (.splitT3 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitT3 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,947076,980909,180224,196608⟩ t6_82 = true := combine6_splitR4 (combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitT3 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,947076,963992,180224,196608⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,947076,963992,180224,196608⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (t6_83_s_t_0) (t6_83_s_t_1)
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,947076,963992,180224,196608⟩ t6_83 = true := combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,963992,980909,180224,188416⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,963992,980909,188416,196608⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,963992,980909,180224,196608⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,963992,980909,180224,188416⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,963992,980909,180224,188416⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨16,0⟩ 8
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,963992,980909,188416,196608⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,963992,980909,188416,196608⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (.splitT4 (.splitR3 (t6_84_s_t_3) (t6_84_s_t_4)) (.splitR3 (t6_84_s_t_5) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,963992,980909,180224,196608⟩ t6_84 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_84_s_c_3) (t6_84_s_c_4)) (combine6_splitR3 (t6_84_s_c_5) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨49,3⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨10,-3⟩ 8
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,963992,980909,180224,188416⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,963992,980909,188416,196608⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,963992,980909,188416,196608⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,963992,980909,188416,196608⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,963992,980909,188416,196608⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,24⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,963992,980909,188416,196608⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,12⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,963992,980909,188416,196608⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,963992,980909,188416,196608⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (t6_85_s_t_0) (.splitR3 (.splitR2 (.splitT3 (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitR3 (t6_85_s_t_3) (t6_85_s_t_4))) (.splitT3 (t6_85_s_t_5) (t6_85_s_t_6))) (t6_85_s_t_7))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,963992,980909,180224,196608⟩ t6_85 = true := combine6_splitT4 (t6_85_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitR3 (t6_85_s_c_3) (t6_85_s_c_4))) (combine6_splitT3 (t6_85_s_c_5) (t6_85_s_c_6))) (t6_85_s_c_7))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,963992,980909,180224,188416⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,963992,980909,180224,188416⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,963992,980909,188416,196608⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨32,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,963992,972450,188416,196608⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-10⟩ 8
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,972450,980909,188416,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,963992,980909,188416,196608⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (.splitR2 (t6_86_s_t_2) (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4))) (t6_86_s_t_5))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,963992,980909,180224,196608⟩ t6_86 = true := combine6_splitT4 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_86_s_c_2) (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4))) (t6_86_s_c_5))
private def t6_87 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_87 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,1048576,131072,163840⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,1011875,131072,147456⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,1011875,147456,163840⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,980909,1014742,131072,147456⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,-76⟩ ⟨128,-3⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,980909,1014742,147456,163840⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,980909,1014742,147456,163840⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,1014742,131072,163840⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,980909,1014742,131072,163840⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,980909,1014742,131072,163840⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (.splitT3 (t6_88_s_t_3) (t6_88_s_t_4)))) (.splitR3 (t6_88_s_t_5) (.splitT3 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,1014742,131072,163840⟩ t6_88 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (combine6_splitT3 (t6_88_s_c_3) (t6_88_s_c_4)))) (combine6_splitR3 (t6_88_s_c_5) (combine6_splitT3 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1048576,131072,147456⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1014742,1048576,147456,163840⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1014742,1048576,147456,163840⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1014742,1048576,131072,163840⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_89_s_t_0) (.splitT3 (t6_89_s_t_1) (t6_89_s_t_2)))) (t6_89_s_t_3)
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1014742,1048576,131072,163840⟩ t6_89 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_89_s_c_0) (combine6_splitT3 (t6_89_s_c_1) (t6_89_s_c_2)))) (t6_89_s_c_3)
private def t6_90 : Polar6DTree := .leaf3Pure 3 4
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,1048576,131072,163840⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,1014742,131072,163840⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,1014742,131072,147456⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,980909,1014742,147456,163840⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,980909,1014742,147456,163840⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,1014742,131072,163840⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1048576,131072,147456⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1048576,147456,163840⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1014742,1048576,131072,163840⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (.splitT3 (t6_91_s_t_2) (t6_91_s_t_3)))) (t6_91_s_t_4)) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_91_s_t_5) (t6_91_s_t_6))) (t6_91_s_t_7))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,1048576,131072,163840⟩ t6_91 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (combine6_splitT3 (t6_91_s_c_2) (t6_91_s_c_3)))) (t6_91_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_91_s_c_5) (t6_91_s_c_6))) (t6_91_s_c_7))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,980909,985661,163840,180224⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,980909,985661,180224,196608⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (t6_92_s_t_0) (t6_92_s_t_1)
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,1048576,163840,196608⟩ t6_92 = true := combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,996392,163840,180224⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,996392,1011875,163840,180224⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,1011875,163840,180224⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,996392,163840,180224⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,996392,1011875,163840,180224⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR2 (t6_93_s_t_2) (.splitR4 (t6_93_s_t_3) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,1014742,163840,180224⟩ t6_93 = true := combine6_splitT3 (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR2 (t6_93_s_c_2) (combine6_splitR4 (t6_93_s_c_3) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,980909,997825,163840,180224⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,997825,1014742,163840,180224⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,45⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,81920,90112⟩ ⟨0,980909,1014742,163840,180224⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1030225,90112,98304⟩ ⟨0,980909,1014742,163840,180224⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,12⟩ 9
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1021050,90112,98304⟩ ⟨0,980909,1014742,163840,180224⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1021050,1030225,90112,98304⟩ ⟨0,980909,1014742,163840,180224⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,980909,1014742,163840,180224⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR3 (.splitT3 (t6_94_s_t_2) (.splitR2 (t6_94_s_t_3) (.splitR3 (t6_94_s_t_4) (t6_94_s_t_5)))) (t6_94_s_t_6))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,980909,1014742,163840,180224⟩ t6_94 = true := combine6_splitT3 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_94_s_c_2) (combine6_splitR2 (t6_94_s_c_3) (combine6_splitR3 (t6_94_s_c_4) (t6_94_s_c_5)))) (t6_94_s_c_6))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,1014742,163840,180224⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,4⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨17,-4⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,980909,997825,163840,180224⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ 9
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,997825,1014742,163840,180224⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (t6_95_s_t_2))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,1014742,163840,180224⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (t6_95_s_c_2))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-1⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,997825,180224,188416⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,980909,997825,180224,188416⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,997825,188416,196608⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ 8
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,997825,180224,188416⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨16,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,997825,188416,196608⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,980909,997825,188416,196608⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (.splitT4 (t6_96_s_t_3) (.splitR3 (t6_96_s_t_4) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,980909,997825,180224,196608⟩ t6_96 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (combine6_splitT4 (t6_96_s_c_3) (combine6_splitR3 (t6_96_s_c_4) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨2,0⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,997825,1014742,180224,196608⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,997825,1014742,180224,196608⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,997825,1014742,180224,188416⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨16,0⟩ 8
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,997825,1014742,188416,196608⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR3 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,997825,1014742,180224,196608⟩ t6_97 = true := combine6_splitT2 (combine6_splitR3 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,163840,180224⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨128,1⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,163840,180224⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,180224,196608⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,180224,196608⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1014742,1048576,163840,180224⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1014742,1048576,163840,180224⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,180224,196608⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,1⟩ 9
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,180224,196608⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR4 (t6_98_s_t_2) (t6_98_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_98_s_t_4) (t6_98_s_t_5)) (.splitR4 (t6_98_s_t_6) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1014742,1048576,163840,196608⟩ t6_98 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR4 (t6_98_s_c_2) (t6_98_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_98_s_c_4) (t6_98_s_c_5)) (combine6_splitR4 (t6_98_s_c_6) (t6_98_s_c_7))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,980909,985661,163840,196608⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,980909,985661,163840,196608⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (t6_99_s_t_0) (t6_99_s_t_1)
private theorem c6_99 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,1048576,163840,196608⟩ t6_99 = true := combine6_splitT2 (t6_99_s_c_0) (t6_99_s_c_1)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,1011875,163840,180224⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,1011875,163840,180224⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (t6_100_s_t_0) (t6_100_s_t_1)
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,1011875,163840,180224⟩ t6_100 = true := combine6_splitT3 (t6_100_s_c_0) (t6_100_s_c_1)
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,996392,180224,188416⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,996392,188416,196608⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1011875,180224,196608⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,1011875,180224,196608⟩ t6_101 = true := combine6_splitR4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,980909,993525,180224,188416⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,980909,993525,188416,196608⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,993525,106496,114688⟩ ⟨0,980909,993525,180224,196608⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,98304,106496⟩ ⟨0,980909,996392,180224,188416⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,98304,106496⟩ ⟨0,980909,996392,188416,196608⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨5,15⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,106496,114688⟩ ⟨0,980909,996392,180224,196608⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (t6_102_s_t_2)) (.splitT3 (.splitT4 (t6_102_s_t_3) (t6_102_s_t_4)) (t6_102_s_t_5))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,996392,180224,196608⟩ t6_102 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (t6_102_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_102_s_c_3) (t6_102_s_c_4)) (t6_102_s_c_5))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1011875,180224,188416⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1004133,188416,196608⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1004133,1011875,188416,196608⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (t6_103_s_t_0) (.splitR4 (t6_103_s_t_1) (t6_103_s_t_2))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1011875,180224,196608⟩ t6_103 = true := combine6_splitT4 (t6_103_s_c_0) (combine6_splitR4 (t6_103_s_c_1) (t6_103_s_c_2))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,996392,180224,196608⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1011875,180224,196608⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (t6_104_s_t_1)
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,1011875,180224,196608⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,996392,180224,188416⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,6⟩ ⟨-1,64⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,988650,188416,196608⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,988650,188416,196608⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,-37⟩ ⟨128,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,988650,996392,188416,196608⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1011875,180224,188416⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1011875,188416,196608⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1011875,180224,196608⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.splitT4 (t6_105_s_t_0) (.splitR4 (.splitT2 (t6_105_s_t_1) (t6_105_s_t_2)) (t6_105_s_t_3))) (.splitT2 (.splitT4 (t6_105_s_t_4) (t6_105_s_t_5)) (t6_105_s_t_6))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,1011875,180224,196608⟩ t6_105 = true := combine6_splitR4 (combine6_splitT4 (t6_105_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_105_s_c_1) (t6_105_s_c_2)) (t6_105_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_105_s_c_4) (t6_105_s_c_5)) (t6_105_s_c_6))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1030225,98304,106496⟩ ⟨0,980909,1014742,163840,180224⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1021050,98304,106496⟩ ⟨0,980909,1014742,163840,180224⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,6⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1021050,1030225,98304,106496⟩ ⟨0,980909,1014742,163840,180224⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1030225,106496,114688⟩ ⟨0,980909,1014742,163840,180224⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1021050,106496,114688⟩ ⟨0,980909,1014742,163840,180224⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,18⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1021050,1030225,106496,114688⟩ ⟨0,980909,1014742,163840,180224⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨59,0⟩ 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,980909,1014742,180224,196608⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,25⟩ 7
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,980909,1014742,163840,196608⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.splitR2 (t6_106_s_t_0) (.splitR3 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR2 (t6_106_s_t_3) (.splitR3 (t6_106_s_t_4) (t6_106_s_t_5)))) (t6_106_s_t_6)) (t6_106_s_t_7)
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,980909,1014742,163840,196608⟩ t6_106 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_106_s_c_0) (combine6_splitR3 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR2 (t6_106_s_c_3) (combine6_splitR3 (t6_106_s_c_4) (t6_106_s_c_5)))) (t6_106_s_c_6)) (t6_106_s_c_7)
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1017118,114688,122880⟩ ⟨0,980909,1014742,163840,180224⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨8,29⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1017118,114688,122880⟩ ⟨0,980909,1014742,180224,196608⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1021050,114688,122880⟩ ⟨0,980909,1014742,163840,180224⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,29⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1011875,1021050,114688,122880⟩ ⟨0,980909,1014742,180224,196608⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,25⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1021050,114688,118784⟩ ⟨0,980909,1014742,180224,196608⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,25⟩ 7
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1021050,118784,122880⟩ ⟨0,980909,1014742,180224,196608⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 7
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1021050,1030225,114688,122880⟩ ⟨0,980909,1014742,163840,180224⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,25⟩ 5
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1021050,1030225,114688,122880⟩ ⟨0,980909,1014742,180224,196608⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR3 (.splitT4 (t6_107_s_t_2) (.splitT2 (t6_107_s_t_3) (.splitT3 (t6_107_s_t_4) (t6_107_s_t_5)))) (.splitT4 (t6_107_s_t_6) (t6_107_s_t_7)))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,114688,122880⟩ ⟨0,980909,1014742,163840,196608⟩ t6_107 = true := combine6_splitR2 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_107_s_c_2) (combine6_splitT2 (t6_107_s_c_3) (combine6_splitT3 (t6_107_s_c_4) (t6_107_s_c_5)))) (combine6_splitT4 (t6_107_s_c_6) (t6_107_s_c_7)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1017118,122880,131072⟩ ⟨0,980909,1014742,163840,180224⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,1011875,1017118,122880,131072⟩ ⟨0,980909,1014742,180224,196608⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,1011875,1017118,122880,131072⟩ ⟨0,980909,1014742,180224,196608⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1021050,122880,131072⟩ ⟨0,980909,1014742,163840,180224⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,34⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,35⟩ 9
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1021050,122880,131072⟩ ⟨0,980909,1014742,180224,196608⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1021050,1030225,122880,131072⟩ ⟨0,980909,1014742,163840,196608⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.splitT4 (t6_108_s_t_0) (.splitT2 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitR3 (.splitT4 (t6_108_s_t_3) (t6_108_s_t_4)) (t6_108_s_t_5))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,122880,131072⟩ ⟨0,980909,1014742,163840,196608⟩ t6_108 = true := combine6_splitR2 (combine6_splitT4 (t6_108_s_c_0) (combine6_splitT2 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_108_s_c_3) (t6_108_s_c_4)) (t6_108_s_c_5))
private def t6_109 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,1⟩ 7
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,980909,1014742,163840,196608⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,1011875,163840,180224⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,1011875,180224,196608⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,980909,1011875,180224,196608⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,980909,996392,180224,196608⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,996392,1011875,180224,196608⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,1011875,180224,196608⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (t6_110_s_t_0) (.splitT3 (.splitR2 (t6_110_s_t_1) (.splitR3 (t6_110_s_t_2) (.splitR4 (t6_110_s_t_3) (t6_110_s_t_4)))) (t6_110_s_t_5))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,1014742,163840,196608⟩ t6_110 = true := combine6_splitT4 (t6_110_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_110_s_c_1) (combine6_splitR3 (t6_110_s_c_2) (combine6_splitR4 (t6_110_s_c_3) (t6_110_s_c_4)))) (t6_110_s_c_5))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,980909,1014742,163840,180224⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,980909,1014742,163840,180224⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,980909,1014742,163840,180224⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT3 (.splitR3 (t6_111_s_t_0) (t6_111_s_t_1)) (t6_111_s_t_2)
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,1014742,163840,180224⟩ t6_111 = true := combine6_splitT3 (combine6_splitR3 (t6_111_s_c_0) (t6_111_s_c_1)) (t6_111_s_c_2)
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1030225,98304,106496⟩ ⟨0,980909,1014742,180224,196608⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1030225,98304,106496⟩ ⟨0,980909,997825,180224,196608⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1030225,98304,106496⟩ ⟨0,997825,1014742,180224,196608⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1030225,106496,114688⟩ ⟨0,980909,1014742,180224,196608⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨19,56⟩ 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1030225,106496,114688⟩ ⟨0,980909,1014742,180224,196608⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-1,0⟩ ⟨64,0⟩ ⟨1,26⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,980909,1014742,180224,196608⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_112_s_t_0) (.splitR4 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitR2 (t6_112_s_t_3) (t6_112_s_t_4))) (t6_112_s_t_5)
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,980909,1014742,180224,196608⟩ t6_112 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_112_s_c_0) (combine6_splitR4 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitR2 (t6_112_s_c_3) (t6_112_s_c_4))) (t6_112_s_c_5)
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,5⟩ 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,980909,997825,180224,196608⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,997825,1014742,180224,188416⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-51⟩ ⟨64,10⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,997825,1014742,188416,196608⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR4 (t6_113_s_t_0) (.splitT4 (t6_113_s_t_1) (t6_113_s_t_2))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,980909,1014742,180224,196608⟩ t6_113 = true := combine6_splitR4 (t6_113_s_c_0) (combine6_splitT4 (t6_113_s_c_1) (t6_113_s_c_2))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1048576,163840,180224⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1014742,1031659,163840,180224⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1014742,1031659,163840,172032⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1014742,1031659,172032,180224⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1031659,1048576,163840,180224⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1048576,163840,180224⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1031659,163840,180224⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031659,1048576,163840,180224⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitR2 (t6_114_s_t_0) (.splitR4 (.splitR3 (t6_114_s_t_1) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))) (t6_114_s_t_4))) (.splitR2 (t6_114_s_t_5) (.splitR4 (t6_114_s_t_6) (t6_114_s_t_7)))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1048576,163840,180224⟩ t6_114 = true := combine6_splitT3 (combine6_splitR2 (t6_114_s_c_0) (combine6_splitR4 (combine6_splitR3 (t6_114_s_c_1) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))) (t6_114_s_c_4))) (combine6_splitR2 (t6_114_s_c_5) (combine6_splitR4 (t6_114_s_c_6) (t6_114_s_c_7)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,180224,188416⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1031659,180224,188416⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨0,-39⟩ ⟨128,3⟩ 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1023200,180224,188416⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1023200,1031659,180224,188416⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1023200,1031659,180224,188416⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR2 (t6_115_s_t_0) (.splitT3 (t6_115_s_t_1) (.splitR4 (t6_115_s_t_2) (.splitT2 (t6_115_s_t_3) (t6_115_s_t_4))))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,180224,188416⟩ t6_115 = true := combine6_splitR2 (t6_115_s_c_0) (combine6_splitT3 (t6_115_s_c_1) (combine6_splitR4 (t6_115_s_c_2) (combine6_splitT2 (t6_115_s_c_3) (t6_115_s_c_4))))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,188416,196608⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1023200,188416,196608⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,-46⟩ ⟨128,3⟩ 8
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1023200,188416,196608⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1023200,1031659,188416,196608⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1023200,1031659,188416,196608⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,-18⟩ ⟨64,4⟩ 5
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1023200,1031659,188416,196608⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1023200,1031659,188416,196608⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR2 (t6_116_s_t_0) (.splitR4 (.splitT3 (t6_116_s_t_1) (t6_116_s_t_2)) (.splitT3 (t6_116_s_t_3) (.splitT2 (t6_116_s_t_4) (.splitR3 (t6_116_s_t_5) (t6_116_s_t_6)))))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,188416,196608⟩ t6_116 = true := combine6_splitR2 (t6_116_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_116_s_c_1) (t6_116_s_c_2)) (combine6_splitT3 (t6_116_s_c_3) (combine6_splitT2 (t6_116_s_c_4) (combine6_splitR3 (t6_116_s_c_5) (t6_116_s_c_6)))))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ 7
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1040117,180224,188416⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1040117,1048576,180224,188416⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1031659,1040117,188416,196608⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031659,1040117,188416,196608⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ 8
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1040117,1048576,188416,196608⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_117_s_t_0) (t6_117_s_t_1))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_117_s_t_2) (t6_117_s_t_3)) (t6_117_s_t_4)))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1048576,180224,196608⟩ t6_117 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_117_s_c_0) (t6_117_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_117_s_c_2) (t6_117_s_c_3)) (t6_117_s_c_4)))
private def t6_118 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1048576,163840,180224⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1048576,180224,196608⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1031659,180224,188416⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1023200,188416,196608⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1023200,1031659,188416,196608⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1031659,1048576,180224,188416⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1031659,1048576,188416,196608⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR2 (t6_119_s_t_0) (.splitR4 (.splitT4 (t6_119_s_t_1) (.splitR4 (t6_119_s_t_2) (t6_119_s_t_3))) (.splitR3 (.skip) (.splitT4 (t6_119_s_t_4) (t6_119_s_t_5))))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1048576,180224,196608⟩ t6_119 = true := combine6_splitR2 (t6_119_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_119_s_c_1) (combine6_splitR4 (t6_119_s_c_2) (t6_119_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_119_s_c_4) (t6_119_s_c_5))))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1048576,180224,196608⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1031659,180224,188416⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1023200,188416,196608⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1023200,1031659,188416,196608⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031659,1048576,180224,196608⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR2 (t6_120_s_t_0) (.splitR4 (.splitT4 (t6_120_s_t_1) (.splitR4 (t6_120_s_t_2) (t6_120_s_t_3))) (t6_120_s_t_4))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1048576,180224,196608⟩ t6_120 = true := combine6_splitR2 (t6_120_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_120_s_c_1) (combine6_splitR4 (t6_120_s_c_2) (t6_120_s_c_3))) (t6_120_s_c_4))

def s2_tree_2712 : Polar6DTree :=
  .splitT2 (.splitR3 (.splitT4 (.splitR4 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR4 (t6_3) (.splitT4 (.splitR2 (t6_4) (.splitR4 (t6_5) (.splitT3 (.splitT2 (t6_6) (t6_7)) (.splitT2 (t6_8) (t6_9))))) (.splitR2 (.splitT3 (t6_10) (t6_11)) (.splitT3 (.splitR4 (t6_12) (.splitT2 (t6_13) (t6_14))) (.splitR4 (.splitT2 (t6_15) (t6_16)) (.splitT2 (t6_17) (.splitT4 (t6_18) (.splitR3 (.skip) (.splitR2 (t6_19) (t6_20))))))))))) (.splitR4 (.splitT3 (.splitT4 (t6_21) (.splitR3 (.splitR4 (t6_22) (.splitT4 (t6_23) (t6_24))) (t6_25))) (.splitT4 (t6_26) (.splitR3 (.splitR4 (t6_27) (.splitT4 (t6_28) (.splitR2 (t6_29) (.splitT3 (t6_30) (t6_31))))) (t6_32)))) (.splitT4 (.splitT3 (.splitR2 (t6_33) (.splitR4 (.splitR3 (t6_34) (t6_35)) (t6_36))) (.splitR2 (t6_37) (.splitR4 (.splitT2 (.splitR3 (t6_38) (t6_39)) (t6_40)) (.splitT2 (t6_41) (t6_42))))) (.splitT3 (.splitR2 (t6_43) (.splitR4 (.splitT4 (.splitR4 (t6_44) (t6_45)) (.splitR4 (t6_46) (t6_47))) (.splitT4 (t6_48) (.splitR4 (t6_49) (t6_50))))) (.splitR2 (t6_51) (.splitR4 (.splitT4 (.splitT2 (.splitR4 (t6_52) (t6_53)) (.splitR3 (.splitT3 (t6_54) (t6_55)) (t6_56))) (.splitR4 (.splitT2 (t6_57) (.splitT4 (t6_58) (t6_59))) (.splitT2 (t6_60) (.splitT4 (t6_61) (t6_62))))) (.splitT2 (t6_63) (.splitR3 (.skip) (.splitT3 (t6_64) (.splitT4 (t6_65) (t6_66))))))))))) (.splitR4 (.splitT4 (.splitR4 (t6_67) (.splitT4 (t6_68) (t6_69))) (.splitR4 (t6_70) (.splitT4 (.splitR3 (t6_71) (.splitR2 (t6_72) (.splitR4 (t6_73) (t6_74)))) (.splitR3 (.splitR2 (t6_75) (.splitT4 (t6_76) (.splitT3 (.splitT2 (t6_77) (t6_78)) (.splitT2 (.splitR4 (t6_79) (t6_80)) (t6_81))))) (.splitR2 (t6_82) (.splitR4 (t6_83) (.splitT3 (t6_84) (.splitT2 (t6_85) (t6_86))))))))) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (t6_87) (.splitR4 (t6_88) (t6_89))) (.splitR2 (t6_90) (t6_91))) (.splitT3 (.splitR2 (t6_92) (.splitR4 (.splitT4 (.splitT2 (.splitR3 (t6_93) (t6_94)) (t6_95)) (.splitR4 (t6_96) (t6_97))) (t6_98))) (.splitR2 (t6_99) (.splitR4 (.splitT2 (.splitR3 (.splitT4 (t6_100) (.splitT3 (.splitR2 (t6_101) (.splitR4 (t6_102) (t6_103))) (.splitR2 (t6_104) (t6_105)))) (.splitT3 (t6_106) (.splitR3 (.splitT3 (t6_107) (t6_108)) (t6_109)))) (.splitR3 (t6_110) (.splitT4 (t6_111) (.splitT3 (t6_112) (t6_113))))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_114) (.splitR4 (.splitT4 (t6_115) (t6_116)) (t6_117)))) (.splitR3 (.skip) (.splitT4 (t6_118) (.splitT3 (t6_119) (t6_120)))))))))))

theorem s2_cert_2712 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,913243,1048576,131072,196608⟩ s2_tree_2712 = true :=
  combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (combine6_splitT4 (combine6_splitR2 (c6_4) (combine6_splitR4 (c6_5) (combine6_splitT3 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT2 (c6_8) (c6_9))))) (combine6_splitR2 (combine6_splitT3 (c6_10) (c6_11)) (combine6_splitT3 (combine6_splitR4 (c6_12) (combine6_splitT2 (c6_13) (c6_14))) (combine6_splitR4 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitT2 (c6_17) (combine6_splitT4 (c6_18) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_19) (c6_20))))))))))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_21) (combine6_splitR3 (combine6_splitR4 (c6_22) (combine6_splitT4 (c6_23) (c6_24))) (c6_25))) (combine6_splitT4 (c6_26) (combine6_splitR3 (combine6_splitR4 (c6_27) (combine6_splitT4 (c6_28) (combine6_splitR2 (c6_29) (combine6_splitT3 (c6_30) (c6_31))))) (c6_32)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_33) (combine6_splitR4 (combine6_splitR3 (c6_34) (c6_35)) (c6_36))) (combine6_splitR2 (c6_37) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (c6_38) (c6_39)) (c6_40)) (combine6_splitT2 (c6_41) (c6_42))))) (combine6_splitT3 (combine6_splitR2 (c6_43) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_44) (c6_45)) (combine6_splitR4 (c6_46) (c6_47))) (combine6_splitT4 (c6_48) (combine6_splitR4 (c6_49) (c6_50))))) (combine6_splitR2 (c6_51) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_52) (c6_53)) (combine6_splitR3 (combine6_splitT3 (c6_54) (c6_55)) (c6_56))) (combine6_splitR4 (combine6_splitT2 (c6_57) (combine6_splitT4 (c6_58) (c6_59))) (combine6_splitT2 (c6_60) (combine6_splitT4 (c6_61) (c6_62))))) (combine6_splitT2 (c6_63) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_64) (combine6_splitT4 (c6_65) (c6_66))))))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_67) (combine6_splitT4 (c6_68) (c6_69))) (combine6_splitR4 (c6_70) (combine6_splitT4 (combine6_splitR3 (c6_71) (combine6_splitR2 (c6_72) (combine6_splitR4 (c6_73) (c6_74)))) (combine6_splitR3 (combine6_splitR2 (c6_75) (combine6_splitT4 (c6_76) (combine6_splitT3 (combine6_splitT2 (c6_77) (c6_78)) (combine6_splitT2 (combine6_splitR4 (c6_79) (c6_80)) (c6_81))))) (combine6_splitR2 (c6_82) (combine6_splitR4 (c6_83) (combine6_splitT3 (c6_84) (combine6_splitT2 (c6_85) (c6_86))))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_87) (combine6_splitR4 (c6_88) (c6_89))) (combine6_splitR2 (c6_90) (c6_91))) (combine6_splitT3 (combine6_splitR2 (c6_92) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_93) (c6_94)) (c6_95)) (combine6_splitR4 (c6_96) (c6_97))) (c6_98))) (combine6_splitR2 (c6_99) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_100) (combine6_splitT3 (combine6_splitR2 (c6_101) (combine6_splitR4 (c6_102) (c6_103))) (combine6_splitR2 (c6_104) (c6_105)))) (combine6_splitT3 (c6_106) (combine6_splitR3 (combine6_splitT3 (c6_107) (c6_108)) (c6_109)))) (combine6_splitR3 (c6_110) (combine6_splitT4 (c6_111) (combine6_splitT3 (c6_112) (c6_113))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_114) (combine6_splitR4 (combine6_splitT4 (c6_115) (c6_116)) (c6_117)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_118) (combine6_splitT3 (c6_119) (c6_120)))))))))))

end DualSmale
