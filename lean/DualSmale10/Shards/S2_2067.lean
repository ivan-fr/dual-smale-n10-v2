import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,21⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-30⟩ 8
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,943062,984350,163840,180224⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,229376,233472⟩ ⟨1,943062,963706,163840,180224⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,229376,233472⟩ ⟨1,963706,984350,163840,180224⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-14⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,233472,237568⟩ ⟨1,943062,984350,163840,180224⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (t6_0_s_t_0) (.splitT3 (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,943062,993525,163840,180224⟩ t6_0 = true := combine6_splitT2 (t6_0_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,-4⟩ ⟨128,0⟩ ⟨0,-32⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,984350,993525,229376,233472⟩ ⟨1,943062,993525,163840,180224⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-15⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,984350,993525,233472,237568⟩ ⟨1,943062,993525,163840,180224⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,229376,233472⟩ ⟨1,943062,968293,163840,180224⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-44⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,229376,233472⟩ ⟨1,968293,993525,163840,180224⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,233472,237568⟩ ⟨1,943062,993525,163840,180224⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,943062,993525,163840,180224⟩ t6_1 = true := combine6_splitT2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,943062,984350,163840,180224⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,984350,229376,233472⟩ ⟨1,943062,984350,163840,180224⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,984350,233472,237568⟩ ⟨1,943062,984350,163840,180224⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,943062,993525,163840,180224⟩ t6_2 = true := combine6_splitT2 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,984350,993525,229376,233472⟩ ⟨1,943062,993525,163840,180224⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,984350,993525,233472,237568⟩ ⟨1,943062,968293,163840,180224⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,984350,993525,233472,237568⟩ ⟨1,968293,993525,163840,180224⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,984350,993525,229376,233472⟩ ⟨1,943062,968293,163840,180224⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,984350,993525,229376,233472⟩ ⟨1,968293,993525,163840,180224⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,984350,993525,233472,237568⟩ ⟨1,943062,968293,163840,180224⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,984350,993525,233472,237568⟩ ⟨1,968293,993525,163840,180224⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT3 (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,943062,993525,163840,180224⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-16⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,237568,241664⟩ ⟨1,943062,984350,163840,180224⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨0,-6⟩ ⟨128,0⟩ ⟨0,-33⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,241664,245760⟩ ⟨1,943062,984350,163840,180224⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,22⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-29⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,237568,241664⟩ ⟨1,943062,984350,163840,180224⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,241664,245760⟩ ⟨1,943062,984350,163840,180224⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-16⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,943062,993525,163840,180224⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,-1⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,943062,993525,163840,180224⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,943062,968293,163840,180224⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,15⟩ ⟨0,-3⟩ ⟨128,-2⟩ ⟨0,-35⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,968293,993525,163840,180224⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,943062,993525,163840,180224⟩ t6_4 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,943062,984350,163840,180224⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,984350,237568,241664⟩ ⟨1,943062,984350,163840,180224⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-14⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,984350,241664,245760⟩ ⟨1,943062,984350,163840,180224⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-24⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,943062,993525,163840,180224⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,943062,968293,163840,180224⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,968293,993525,163840,180224⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,943062,968293,163840,180224⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,968293,993525,163840,180224⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT2 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT2 (t6_5_s_t_3) (.splitT3 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR4 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,943062,993525,163840,180224⟩ t6_5 = true := combine6_splitR3 (combine6_splitT2 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT2 (t6_5_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR4 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,943062,984350,180224,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,943062,984350,180224,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,943062,993525,180224,196608⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,984350,993525,229376,233472⟩ ⟨1,943062,993525,180224,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,984350,993525,233472,237568⟩ ⟨1,943062,968293,180224,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,984350,993525,233472,237568⟩ ⟨1,968293,993525,180224,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,229376,233472⟩ ⟨1,943062,968293,180224,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,229376,233472⟩ ⟨1,968293,993525,180224,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,233472,237568⟩ ⟨1,943062,968293,180224,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,233472,237568⟩ ⟨1,968293,993525,180224,196608⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT3 (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,943062,993525,180224,196608⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,943062,984350,180224,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,237568,241664⟩ ⟨1,943062,984350,180224,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,241664,245760⟩ ⟨1,943062,984350,180224,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,943062,993525,180224,196608⟩ t6_8 = true := combine6_splitT2 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,-3⟩ ⟨128,0⟩ ⟨0,-29⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,943062,993525,180224,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,-1⟩ ⟨0,-15⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,943062,993525,180224,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,943062,968293,180224,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,968293,993525,180224,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,943062,968293,180224,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,968293,993525,180224,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,943062,993525,180224,196608⟩ t6_9 = true := combine6_splitT2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,943062,993525,180224,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,943062,993525,180224,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,943062,993525,180224,196608⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,229376,233472⟩ ⟨1,943062,963706,163840,180224⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,360448,376832⟩ ⟨0,975175,984350,229376,233472⟩ ⟨1,963706,984350,163840,180224⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-14⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,360448,376832⟩ ⟨0,975175,984350,229376,233472⟩ ⟨1,963706,984350,163840,172032⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,360448,376832⟩ ⟨0,975175,984350,229376,233472⟩ ⟨1,963706,984350,172032,180224⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,233472,237568⟩ ⟨1,943062,963706,163840,180224⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-14⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,233472,237568⟩ ⟨1,963706,984350,163840,180224⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,943062,984350,163840,180224⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5))) (t6_11_s_t_6)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,943062,984350,163840,180224⟩ t6_11 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5))) (t6_11_s_c_6)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,943062,984350,180224,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,943062,984350,180224,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,943062,984350,180224,196608⟩ t6_12 = true := combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,229376,233472⟩ ⟨1,943062,968293,163840,180224⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-14⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,229376,233472⟩ ⟨1,968293,993525,163840,180224⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,233472,237568⟩ ⟨1,943062,968293,163840,180224⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-14⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,233472,237568⟩ ⟨1,968293,993525,163840,180224⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,943062,993525,163840,180224⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,943062,993525,180224,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,943062,993525,180224,196608⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (t6_13_s_t_4)) (.splitT2 (t6_13_s_t_5) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,943062,993525,163840,196608⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (t6_13_s_c_4)) (combine6_splitT2 (t6_13_s_c_5) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,229376,233472⟩ ⟨1,943062,963706,163840,180224⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,229376,233472⟩ ⟨1,963706,984350,163840,180224⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,233472,237568⟩ ⟨1,943062,963706,163840,180224⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,233472,237568⟩ ⟨1,963706,984350,163840,180224⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,20⟩ ⟨0,-28⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,984350,229376,233472⟩ ⟨1,943062,984350,163840,180224⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-14⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,984350,233472,237568⟩ ⟨1,943062,984350,163840,180224⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,943062,984350,180224,196608⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5))) (t6_14_s_t_6)
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,943062,993525,163840,196608⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5))) (t6_14_s_c_6)
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,229376,233472⟩ ⟨1,943062,968293,163840,180224⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,229376,233472⟩ ⟨1,968293,993525,163840,180224⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,233472,237568⟩ ⟨1,943062,968293,163840,180224⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,233472,237568⟩ ⟨1,968293,993525,163840,180224⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,943062,993525,163840,180224⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,23⟩ ⟨0,-27⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,229376,233472⟩ ⟨1,943062,993525,163840,180224⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,233472,237568⟩ ⟨1,943062,968293,163840,180224⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨0,984350,988937,233472,237568⟩ ⟨1,968293,993525,163840,180224⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨0,988937,993525,233472,237568⟩ ⟨1,968293,993525,163840,180224⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨0,984350,993525,233472,237568⟩ ⟨1,968293,993525,163840,180224⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (.splitR2 (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,943062,993525,163840,180224⟩ t6_16 = true := combine6_splitT3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (combine6_splitR2 (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,943062,993525,180224,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,943062,968293,180224,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,968293,993525,180224,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,943062,993525,180224,196608⟩ t6_17 = true := combine6_splitT2 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,237568,241664⟩ ⟨1,943062,963706,163840,180224⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-14⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,237568,241664⟩ ⟨1,963706,984350,163840,180224⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,241664,245760⟩ ⟨1,943062,984350,163840,180224⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,943062,984350,163840,180224⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,984350,237568,241664⟩ ⟨1,943062,963706,163840,180224⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,376832,393216⟩ ⟨0,975175,979762,237568,241664⟩ ⟨1,963706,984350,163840,180224⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,376832,393216⟩ ⟨0,979762,984350,237568,241664⟩ ⟨1,963706,984350,163840,180224⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-35⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,975175,984350,237568,241664⟩ ⟨1,963706,984350,163840,180224⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,984350,241664,245760⟩ ⟨1,943062,963706,163840,180224⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-13⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,984350,241664,245760⟩ ⟨1,963706,984350,163840,180224⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitR2 (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3))) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,943062,984350,163840,180224⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3))) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,237568,241664⟩ ⟨1,943062,963706,180224,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,237568,241664⟩ ⟨1,963706,984350,180224,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,241664,245760⟩ ⟨1,943062,963706,180224,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,241664,245760⟩ ⟨1,963706,984350,180224,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,943062,984350,180224,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (t6_20_s_t_4)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,943062,984350,180224,196608⟩ t6_20 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (t6_20_s_c_4)
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,943062,968293,163840,180224⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,968293,993525,163840,180224⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-14⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,943062,993525,163840,180224⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,943062,968293,163840,180224⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,968293,993525,163840,180224⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,943062,968293,163840,180224⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-14⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,968293,993525,163840,180224⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitT3 (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,943062,993525,163840,180224⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,943062,968293,180224,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,968293,993525,180224,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,943062,968293,180224,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,968293,993525,180224,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,943062,993525,180224,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,943062,993525,180224,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,943062,993525,180224,196608⟩ t6_22 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,237568,241664⟩ ⟨1,943062,963706,163840,180224⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,237568,241664⟩ ⟨1,963706,984350,163840,180224⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,241664,245760⟩ ⟨1,943062,963706,163840,180224⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,241664,245760⟩ ⟨1,963706,984350,163840,180224⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,943062,984350,163840,180224⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,984350,237568,241664⟩ ⟨1,943062,963706,163840,180224⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨0,975175,979762,237568,241664⟩ ⟨1,963706,984350,163840,180224⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-44⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨0,979762,984350,237568,241664⟩ ⟨1,963706,984350,163840,180224⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨0,975175,984350,237568,241664⟩ ⟨1,963706,984350,163840,180224⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,984350,241664,245760⟩ ⟨1,943062,963706,163840,180224⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-31⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,984350,241664,245760⟩ ⟨1,963706,984350,163840,180224⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (.splitR2 (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2)) (t6_24_s_t_3))) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,943062,984350,163840,180224⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2)) (t6_24_s_c_3))) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,943062,984350,180224,196608⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,943062,968293,163840,180224⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,968293,993525,163840,180224⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,943062,968293,163840,180224⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨0,-16⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,968293,993525,163840,180224⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,943062,993525,163840,180224⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,943062,968293,163840,180224⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-21⟩ 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,968293,993525,163840,180224⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,968293,993525,163840,180224⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,943062,968293,163840,180224⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-5⟩ ⟨64,-4⟩ ⟨0,-14⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,968293,993525,163840,180224⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,968293,993525,163840,180224⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,943062,993525,163840,180224⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,943062,993525,180224,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,943062,993525,180224,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,943062,968293,180224,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,968293,993525,180224,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,943062,993525,180224,196608⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨0,-15⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,943062,995819,163840,180224⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨0,-14⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,943062,995819,163840,180224⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-14⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,943062,995819,180224,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,993525,1002700,229376,233472⟩ ⟨1,943062,995819,180224,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,993525,1002700,233472,237568⟩ ⟨1,943062,995819,180224,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,943062,995819,163840,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (t6_29_s_t_2) (.splitT3 (t6_29_s_t_3) (t6_29_s_t_4)))) (t6_29_s_t_5)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,943062,995819,163840,196608⟩ t6_29 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (t6_29_s_c_2) (combine6_splitT3 (t6_29_s_c_3) (t6_29_s_c_4)))) (t6_29_s_c_5)
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,943062,969440,163840,180224⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,969440,995819,163840,180224⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,993525,1002700,229376,233472⟩ ⟨1,943062,969440,163840,180224⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,993525,1002700,229376,233472⟩ ⟨1,969440,995819,163840,180224⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-4⟩ ⟨128,0⟩ ⟨0,-29⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,993525,1002700,233472,237568⟩ ⟨1,943062,995819,163840,180224⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,943062,995819,180224,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,943062,995819,180224,196608⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-16⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,943062,995819,163840,196608⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4))) (.splitT2 (t6_30_s_t_5) (t6_30_s_t_6))) (t6_30_s_t_7)
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,943062,995819,163840,196608⟩ t6_30 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4))) (combine6_splitT2 (t6_30_s_c_5) (t6_30_s_c_6))) (t6_30_s_c_7)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,943062,995819,163840,180224⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,943062,995819,163840,180224⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,943062,995819,180224,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,993525,1002700,237568,241664⟩ ⟨1,943062,995819,180224,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-15⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,993525,1002700,241664,245760⟩ ⟨1,943062,995819,180224,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,943062,995819,163840,196608⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (t6_31_s_t_2) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4)))) (t6_31_s_t_5)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,943062,995819,163840,196608⟩ t6_31 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (t6_31_s_c_2) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4)))) (t6_31_s_c_5)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-16⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,993525,1002700,237568,241664⟩ ⟨1,943062,995819,163840,180224⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-6⟩ ⟨128,0⟩ ⟨0,-33⟩ 9
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,993525,1002700,241664,245760⟩ ⟨1,943062,995819,163840,180224⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-14⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,993525,1002700,237568,241664⟩ ⟨1,943062,995819,163840,180224⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,993525,1002700,241664,245760⟩ ⟨1,943062,995819,163840,180224⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,943062,995819,180224,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,943062,995819,180224,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,943062,995819,163840,196608⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5))) (t6_32_s_t_6)
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,943062,995819,163840,196608⟩ t6_32 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5))) (t6_32_s_c_6)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-9⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,943062,995819,163840,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,943062,995819,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,943062,995819,163840,196608⟩ t6_33 = true := combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-17⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,943062,984350,163840,180224⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-16⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,245760,249856⟩ ⟨1,943062,984350,163840,180224⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-16⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,984350,249856,253952⟩ ⟨1,943062,984350,163840,180224⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-14⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,943062,984350,180224,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2))) (t6_34_s_t_3)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,943062,993525,163840,196608⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2))) (t6_34_s_c_3)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-4⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,943062,993525,163840,180224⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,943062,993525,163840,180224⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-2⟩ ⟨128,0⟩ ⟨0,-31⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,943062,993525,163840,180224⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,943062,968293,163840,180224⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,968293,993525,163840,180224⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (t6_35_s_t_2) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,943062,993525,163840,180224⟩ t6_35 = true := combine6_splitT2 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (t6_35_s_c_2) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,943062,968293,180224,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,968293,993525,180224,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-2⟩ ⟨32,-2⟩ ⟨0,-7⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,943062,993525,180224,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-14⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,943062,993525,180224,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,943062,993525,180224,196608⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,943062,984350,163840,180224⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-20⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,943062,984350,163840,180224⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,943062,984350,180224,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-12⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,943062,993525,163840,180224⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨0,-18⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,943062,993525,163840,180224⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,943062,993525,163840,180224⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-4⟩ ⟨128,-4⟩ ⟨0,-31⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,943062,993525,163840,180224⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,943062,993525,180224,196608⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitT4 (.splitT2 (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)) (.splitT3 (t6_37_s_t_5) (t6_37_s_t_6))) (t6_37_s_t_7))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,943062,993525,163840,196608⟩ t6_37 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)) (combine6_splitT3 (t6_37_s_c_5) (t6_37_s_c_6))) (t6_37_s_c_7))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,-14⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,943062,993525,163840,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-19⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,943062,993525,163840,180224⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-2⟩ ⟨64,-4⟩ ⟨0,-20⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,253952,258048⟩ ⟨1,943062,993525,163840,180224⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-30⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,258048,262144⟩ ⟨1,943062,993525,163840,180224⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,-17⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,943062,993525,180224,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,19⟩ ⟨0,-29⟩ ⟨128,15⟩ ⟨0,0⟩ 9
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,943062,993525,180224,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT4 (.splitT2 (t6_38_s_t_1) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,943062,993525,163840,196608⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_1) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-18⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,943062,984350,163840,180224⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,943062,984350,180224,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,943062,993525,163840,196608⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-31⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,984350,993525,253952,258048⟩ ⟨1,943062,993525,163840,180224⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,984350,993525,258048,262144⟩ ⟨1,943062,968293,163840,180224⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,984350,993525,258048,262144⟩ ⟨1,968293,993525,163840,180224⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-17⟩ ⟨128,13⟩ ⟨9,-40⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,984350,993525,253952,258048⟩ ⟨1,943062,993525,163840,180224⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-17⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,984350,993525,258048,262144⟩ ⟨1,943062,993525,163840,180224⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,943062,993525,180224,196608⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,943062,993525,180224,196608⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitT2 (t6_40_s_t_5) (t6_40_s_t_6))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,943062,993525,163840,196608⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitT2 (t6_40_s_c_5) (t6_40_s_c_6))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-14⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,245760,249856⟩ ⟨1,943062,984350,163840,180224⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-11⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,249856,253952⟩ ⟨1,943062,984350,163840,180224⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,984350,245760,249856⟩ ⟨1,943062,963706,163840,180224⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-43⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,984350,245760,249856⟩ ⟨1,963706,984350,163840,180224⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-9⟩ ⟨64,12⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,984350,249856,253952⟩ ⟨1,943062,984350,163840,180224⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,943062,984350,163840,180224⟩ t6_41 = true := combine6_splitT2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-5⟩ ⟨32,6⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,943062,984350,180224,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,984350,245760,249856⟩ ⟨1,943062,963706,180224,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,376832,393216⟩ ⟨0,975175,979762,245760,249856⟩ ⟨1,963706,984350,180224,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,376832,393216⟩ ⟨0,979762,984350,245760,249856⟩ ⟨1,963706,984350,180224,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,975175,984350,245760,249856⟩ ⟨1,963706,984350,180224,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,24⟩ ⟨0,-16⟩ ⟨128,31⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,984350,249856,253952⟩ ⟨1,943062,984350,180224,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (t6_42_s_t_0) (.splitT3 (.splitR4 (t6_42_s_t_1) (.splitR2 (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4))) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,943062,984350,180224,196608⟩ t6_42 = true := combine6_splitT2 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_1) (combine6_splitR2 (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4))) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-15⟩ 9
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,943062,993525,163840,180224⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,943062,968293,163840,180224⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,968293,993525,163840,180224⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨1,-28⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,943062,993525,163840,180224⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (t6_43_s_t_0) (.splitT3 (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2)) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,943062,993525,163840,180224⟩ t6_43 = true := combine6_splitT2 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2)) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,943062,968293,180224,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-14⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,968293,993525,180224,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,943062,968293,180224,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-14⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,968293,993525,180224,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,943062,993525,180224,196608⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,943062,968293,180224,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,376832,393216⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,968293,993525,180224,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,968293,993525,180224,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,943062,968293,180224,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,376832,393216⟩ ⟨0,984350,988937,249856,253952⟩ ⟨1,968293,993525,180224,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-14⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,376832,393216⟩ ⟨0,988937,993525,249856,253952⟩ ⟨1,968293,993525,180224,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,968293,993525,180224,196608⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR4 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitR2 (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,943062,993525,180224,196608⟩ t6_45 = true := combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitR2 (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-12⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,245760,249856⟩ ⟨1,943062,984350,163840,180224⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,249856,253952⟩ ⟨1,943062,984350,163840,180224⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,984350,245760,249856⟩ ⟨1,943062,963706,163840,180224⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,21⟩ ⟨0,-3⟩ ⟨128,0⟩ ⟨0,-25⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨0,975175,984350,245760,249856⟩ ⟨1,963706,984350,163840,180224⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨0,975175,984350,245760,249856⟩ ⟨1,963706,984350,163840,180224⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨0,-8⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,984350,249856,253952⟩ ⟨1,943062,984350,163840,180224⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,943062,984350,180224,196608⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,943062,984350,180224,196608⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (.splitR4 (t6_46_s_t_2) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4))) (t6_46_s_t_5))) (.splitT2 (t6_46_s_t_6) (t6_46_s_t_7))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,943062,993525,163840,196608⟩ t6_46 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_2) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4))) (t6_46_s_c_5))) (combine6_splitT2 (t6_46_s_c_6) (t6_46_s_c_7))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-27⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,943062,993525,163840,180224⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,943062,993525,163840,180224⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,943062,968293,163840,180224⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-2⟩ ⟨32,-2⟩ ⟨0,-7⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,968293,993525,163840,180224⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,943062,968293,163840,180224⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,15⟩ ⟨0,-1⟩ ⟨128,-1⟩ ⟨0,-29⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,968293,993525,163840,180224⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT3 (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,943062,993525,163840,180224⟩ t6_47 = true := combine6_splitT2 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,943062,993525,180224,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-19⟩ ⟨128,19⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,943062,993525,180224,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,943062,968293,180224,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,968293,993525,180224,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3)))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,943062,993525,180224,196608⟩ t6_48 = true := combine6_splitT2 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨32,4⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,943062,984350,163840,180224⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-12⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,943062,984350,180224,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-9⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,943062,984350,180224,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (t6_49_s_t_0) (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,943062,993525,163840,196608⟩ t6_49 = true := combine6_splitT4 (t6_49_s_c_0) (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-19⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,253952,258048⟩ ⟨1,943062,993525,163840,180224⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-14⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,258048,262144⟩ ⟨1,943062,993525,163840,180224⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-12⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,943062,993525,163840,180224⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,253952,258048⟩ ⟨1,943062,968293,180224,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-1⟩ ⟨128,0⟩ ⟨0,-30⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,253952,258048⟩ ⟨1,968293,993525,180224,196608⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-14⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,984350,993525,258048,262144⟩ ⟨1,943062,993525,180224,196608⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,18⟩ ⟨0,-17⟩ ⟨128,26⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,943062,993525,180224,196608⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitT2 (.splitT3 (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4)) (t6_50_s_t_5)) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,943062,993525,163840,196608⟩ t6_50 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4)) (t6_50_s_c_5)) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-13⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,943062,984350,163840,180224⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,984350,253952,258048⟩ ⟨1,943062,984350,163840,180224⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-12⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,984350,258048,262144⟩ ⟨1,943062,984350,163840,180224⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,943062,984350,180224,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,984350,253952,258048⟩ ⟨1,943062,984350,180224,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,984350,258048,262144⟩ ⟨1,943062,984350,180224,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT2 (t6_51_s_t_3) (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,943062,993525,163840,196608⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT2 (t6_51_s_c_3) (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-29⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,253952,258048⟩ ⟨1,943062,993525,163840,180224⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-15⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,258048,262144⟩ ⟨1,943062,993525,163840,180224⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,19⟩ ⟨0,-23⟩ ⟨128,16⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,943062,993525,163840,180224⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,-12⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,943062,993525,180224,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-9⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,943062,993525,180224,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,943062,993525,163840,196608⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,943062,995819,163840,180224⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-16⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,943062,995819,163840,180224⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-16⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,943062,995819,180224,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,943062,995819,180224,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-15⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,943062,995819,163840,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3))) (t6_53_s_t_4)
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,943062,995819,163840,196608⟩ t6_53 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3))) (t6_53_s_c_4)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-4⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,993525,1002700,245760,249856⟩ ⟨1,943062,995819,163840,180224⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-10⟩ ⟨64,7⟩ ⟨3,-20⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,993525,1002700,249856,253952⟩ ⟨1,943062,995819,163840,180224⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,-17⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,993525,1002700,245760,249856⟩ ⟨1,943062,995819,163840,180224⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-16⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,993525,1002700,249856,253952⟩ ⟨1,943062,995819,163840,180224⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,943062,995819,180224,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,943062,995819,180224,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-14⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,943062,995819,163840,196608⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5))) (t6_54_s_t_6)
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,943062,995819,163840,196608⟩ t6_54 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5))) (t6_54_s_c_6)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨0,-16⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,943062,995819,163840,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-1⟩ ⟨64,-4⟩ ⟨0,-20⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,943062,995819,163840,180224⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,943062,995819,180224,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,943062,969440,180224,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,969440,995819,180224,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,-14⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,943062,995819,163840,180224⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-2⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,943062,995819,180224,196608⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitR3 (.splitT4 (t6_55_s_t_1) (.splitT2 (t6_55_s_t_2) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)))) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,943062,995819,163840,196608⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_55_s_c_1) (combine6_splitT2 (t6_55_s_c_2) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)))) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-23⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,943062,995819,163840,180224⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-14⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,943062,995819,163840,180224⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-31⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,993525,1002700,245760,249856⟩ ⟨1,943062,995819,180224,196608⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,993525,1002700,249856,253952⟩ ⟨1,943062,995819,180224,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 9
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,943062,995819,180224,196608⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,943062,995819,163840,196608⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT2 (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3)) (t6_56_s_t_4))) (t6_56_s_t_5)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,943062,995819,163840,196608⟩ t6_56 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3)) (t6_56_s_c_4))) (t6_56_s_c_5)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-14⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,943062,995819,163840,180224⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,993525,1002700,245760,249856⟩ ⟨1,943062,995819,163840,180224⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,993525,1002700,249856,253952⟩ ⟨1,943062,969440,163840,180224⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,993525,1002700,249856,253952⟩ ⟨1,969440,995819,163840,180224⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (t6_57_s_t_0) (.splitT3 (t6_57_s_t_1) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3)))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,943062,995819,163840,180224⟩ t6_57 = true := combine6_splitT2 (t6_57_s_c_0) (combine6_splitT3 (t6_57_s_c_1) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,993525,1002700,245760,249856⟩ ⟨1,943062,969440,180224,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,993525,1002700,245760,249856⟩ ⟨1,969440,995819,180224,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,993525,1002700,249856,253952⟩ ⟨1,943062,969440,180224,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,993525,1002700,249856,253952⟩ ⟨1,969440,995819,180224,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,993525,1002700,245760,249856⟩ ⟨1,943062,995819,180224,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,993525,1002700,249856,253952⟩ ⟨1,943062,969440,180224,196608⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,993525,1002700,249856,253952⟩ ⟨1,969440,995819,180224,196608⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT3 (t6_58_s_t_4) (.splitR4 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,943062,995819,180224,196608⟩ t6_58 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT3 (t6_58_s_c_4) (combine6_splitR4 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,943062,995819,163840,180224⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,943062,995819,180224,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,943062,995819,163840,196608⟩ t6_59 = true := combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-4⟩ ⟨128,-4⟩ ⟨0,-29⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,943062,995819,163840,180224⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-17⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,943062,995819,180224,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,993525,1002700,253952,258048⟩ ⟨1,943062,995819,180224,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 8
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,993525,1002700,258048,262144⟩ ⟨1,943062,995819,180224,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨64,-3⟩ ⟨0,-13⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,943062,995819,163840,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT4 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3)))) (t6_60_s_t_4)
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,943062,995819,163840,196608⟩ t6_60 = true := combine6_splitR3 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3)))) (t6_60_s_c_4)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,-9⟩ ⟨128,-9⟩ ⟨0,-32⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,943062,995819,163840,180224⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,15⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-27⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,943062,995819,163840,180224⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-4⟩ ⟨64,-4⟩ ⟨0,-13⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,943062,995819,180224,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,993525,1002700,253952,258048⟩ ⟨1,943062,969440,180224,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,993525,1002700,253952,258048⟩ ⟨1,969440,995819,180224,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-16⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,993525,1002700,258048,262144⟩ ⟨1,943062,995819,180224,196608⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (t6_61_s_t_2) (.splitT3 (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4)) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,943062,995819,163840,196608⟩ t6_61 = true := combine6_splitT4 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (t6_61_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4)) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨64,-4⟩ ⟨0,-15⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,943062,995819,163840,180224⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨32,-1⟩ ⟨0,-7⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,943062,995819,180224,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,943062,995819,180224,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,943062,995819,163840,196608⟩ t6_62 = true := combine6_splitT4 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,943062,995819,163840,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,943062,995819,163840,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,943062,995819,163840,196608⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,943062,995819,163840,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (t6_63_s_t_0) (.splitR3 (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,943062,995819,163840,196608⟩ t6_63 = true := combine6_splitT3 (t6_63_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,47⟩ ⟨128,-3⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨1,995819,1006468,163840,172032⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,61⟩ ⟨128,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,1006468,1017118,163840,172032⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,1006468,1017118,163840,172032⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,995819,1006468,172032,180224⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨64,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,1006468,1017118,172032,180224⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,41⟩ ⟨64,-11⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,995819,1017118,172032,180224⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (t6_64_s_t_0) (.splitT3 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT3 (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4)) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨1,995819,1017118,163840,180224⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4)) (t6_64_s_c_5))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,995819,1006468,180224,188416⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,995819,1006468,180224,188416⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,1006468,1017118,180224,188416⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,1006468,1017118,180224,188416⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨1,995819,1017118,188416,196608⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))) (t6_65_s_t_4)
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨1,995819,1017118,180224,196608⟩ t6_65 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))) (t6_65_s_c_4)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨8,0⟩ 8
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,995819,1006468,163840,167936⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,996146,229376,245760⟩ ⟨1,995819,1006468,167936,172032⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,996146,1017118,229376,245760⟩ ⟨1,995819,1006468,167936,172032⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,995819,1006468,163840,172032⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,24⟩ ⟨64,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,1006468,1017118,163840,167936⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,996146,1017118,229376,245760⟩ ⟨1,1006468,1017118,167936,172032⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,1006468,1017118,163840,167936⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,1006468,1017118,167936,172032⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2))) (t6_66_s_t_3)) (.splitT3 (.splitT4 (t6_66_s_t_4) (.splitR3 (.skip) (t6_66_s_t_5))) (.splitT4 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨1,995819,1017118,163840,172032⟩ t6_66 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2))) (t6_66_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_66_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_5))) (combine6_splitT4 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨32,0⟩ 8
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,995819,1006468,172032,176128⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨8,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,995819,1006468,176128,180224⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨32,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,995819,1006468,172032,180224⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,36⟩ ⟨128,-2⟩ 8
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,1006468,1017118,172032,176128⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨8,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,1006468,1017118,176128,180224⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,996146,1017118,245760,262144⟩ ⟨1,1006468,1017118,172032,176128⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨16,-1⟩ 9
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,1006468,1017118,176128,180224⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitT3 (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4)) (.splitT4 (.splitR3 (.skip) (t6_67_s_t_5)) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨1,995819,1017118,172032,180224⟩ t6_67 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_5)) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,995819,1006468,180224,188416⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,995819,1006468,180224,188416⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,1006468,1017118,180224,188416⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,996146,1017118,245760,262144⟩ ⟨1,1006468,1017118,180224,184320⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,31⟩ ⟨128,-9⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,1006468,1017118,184320,188416⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨1,995819,1006468,188416,196608⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨1,1006468,1017118,188416,196608⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (t6_68_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_68_s_t_3)) (t6_68_s_t_4)))) (.splitR4 (t6_68_s_t_5) (t6_68_s_t_6))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨1,995819,1017118,180224,196608⟩ t6_68 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (t6_68_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_3)) (t6_68_s_c_4)))) (combine6_splitR4 (t6_68_s_c_5) (t6_68_s_c_6))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,47⟩ ⟨128,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,995819,1003847,163840,172032⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,1003847,1011875,163840,172032⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨64,-5⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,1003847,1011875,163840,172032⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,995819,1003847,172032,180224⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,995819,1003847,172032,180224⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,1003847,1011875,172032,180224⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (t6_69_s_t_0) (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4)) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,995819,1048576,163840,180224⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4)) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,49⟩ ⟨64,-11⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1022197,163840,172032⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1009008,172032,180224⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1009008,172032,180224⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1009008,1022197,172032,180224⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1009008,1022197,172032,180224⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (t6_70_s_t_0) (.splitR4 (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitT3 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1022197,163840,180224⟩ t6_70 = true := combine6_splitT4 (t6_70_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitT3 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1022197,1035386,163840,172032⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1035386,1048576,163840,172032⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨2,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1022197,1035386,172032,180224⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1035386,1048576,172032,180224⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1022197,1048576,163840,180224⟩ t6_71 = true := combine6_splitT4 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,26⟩ ⟨64,0⟩ 8
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1009008,163840,172032⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨32,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1009008,1022197,163840,172032⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1009008,1022197,163840,172032⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨32,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1009008,172032,180224⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨64,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1009008,1022197,172032,180224⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR4 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1022197,163840,180224⟩ t6_72 = true := combine6_splitT4 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,26⟩ ⟨64,-1⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1022197,1035386,163840,167936⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1022197,1035386,163840,167936⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨64,-4⟩ 8
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1022197,1035386,167936,172032⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1035386,1048576,163840,172032⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1022197,1035386,172032,180224⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1022197,1035386,172032,180224⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨32,0⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1035386,1048576,172032,180224⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (t6_73_s_t_3)) (.splitR4 (.splitT3 (t6_73_s_t_4) (t6_73_s_t_5)) (t6_73_s_t_6))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1022197,1048576,163840,180224⟩ t6_73 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (t6_73_s_c_3)) (combine6_splitR4 (combine6_splitT3 (t6_73_s_c_4) (t6_73_s_c_5)) (t6_73_s_c_6))
private def t6_74 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,995819,1048576,180224,196608⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1009008,180224,188416⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1009008,1022197,180224,188416⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1022197,188416,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1022197,1048576,180224,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (t6_75_s_t_3)
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1048576,180224,196608⟩ t6_75 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (t6_75_s_c_3)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1022197,180224,188416⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1009008,180224,188416⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1009008,1022197,180224,188416⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1022197,188416,196608⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1022197,1035386,180224,188416⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1035386,1048576,180224,188416⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1022197,1048576,188416,196608⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))) (t6_76_s_t_3)) (.splitT4 (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5)) (t6_76_s_t_6))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1048576,180224,196608⟩ t6_76 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))) (t6_76_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5)) (t6_76_s_c_6))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨64,0⟩ 8
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,995819,1003847,163840,167936⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨0,35⟩ ⟨128,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,995819,1003847,167936,172032⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_77_s_t_0)) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,995819,1003847,163840,172032⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_0)) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨16,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,376832,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,995819,1003847,163840,167936⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,995819,999833,163840,167936⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,999833,1003847,163840,167936⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,376832,393216⟩ ⟨0,993525,1001389,229376,237568⟩ ⟨1,995819,1001389,167936,172032⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨32,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,376832,393216⟩ ⟨0,993525,1001389,237568,245760⟩ ⟨1,995819,1001389,167936,172032⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨0,35⟩ ⟨128,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,995819,999833,167936,172032⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨0,35⟩ ⟨128,0⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,999833,1003847,167936,172032⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_78_s_t_0) (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitR4 (t6_78_s_t_5) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,995819,1003847,163840,172032⟩ t6_78 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_78_s_c_0) (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitR4 (t6_78_s_c_5) (t6_78_s_c_6))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,26⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,995819,1003847,163840,167936⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,24⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,995819,1003847,167936,172032⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,26⟩ ⟨64,0⟩ 9
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,995819,1003847,163840,167936⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨64,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,376832,393216⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,995819,1003847,167936,172032⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,995819,999833,167936,172032⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨64,0⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,999833,1003847,167936,172032⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_79_s_t_2)) (.splitR3 (.skip) (.splitR2 (t6_79_s_t_3) (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5)))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,995819,1003847,163840,172032⟩ t6_79 = true := combine6_splitT2 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_79_s_c_3) (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5)))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,1003847,1011875,163840,167936⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨32,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,1003847,1011875,167936,172032⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,41⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,1003847,1011875,163840,167936⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨0,35⟩ ⟨128,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,1003847,1007861,167936,172032⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,1007861,1011875,167936,172032⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1))) (.splitT4 (t6_80_s_t_2) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,1003847,1011875,163840,172032⟩ t6_80 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1))) (combine6_splitT4 (t6_80_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨32,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,1003847,1011875,163840,167936⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,26⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,1003847,1011875,167936,172032⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨0,43⟩ ⟨128,0⟩ 8
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,1003847,1011875,163840,167936⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,49⟩ ⟨128,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,1003847,1011875,167936,172032⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,1003847,1011875,163840,172032⟩ t6_81 = true := combine6_splitT2 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,995819,1003847,163840,172032⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,995819,1003847,163840,167936⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,995819,1003847,167936,172032⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,995819,1003847,163840,167936⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,995819,1003847,167936,172032⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-1⟩ ⟨0,33⟩ ⟨128,0⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,995819,1003847,163840,167936⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 7
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,995819,1003847,167936,172032⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT2 (t6_82_s_t_0) (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT2 (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4)) (.splitT4 (t6_82_s_t_5) (t6_82_s_t_6)))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,995819,1003847,163840,172032⟩ t6_82 = true := combine6_splitT3 (combine6_splitT2 (t6_82_s_c_0) (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4)) (combine6_splitT4 (t6_82_s_c_5) (t6_82_s_c_6)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,1003847,1011875,163840,172032⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,1003847,1011875,163840,167936⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨32,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,1003847,1011875,167936,172032⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨64,-1⟩ 8
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,1003847,1011875,163840,172032⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨16,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,1003847,1011875,163840,167936⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨64,-1⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,1003847,1011875,167936,172032⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT2 (t6_83_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_83_s_t_1)) (t6_83_s_t_2))) (.splitT2 (t6_83_s_t_3) (.splitT4 (t6_83_s_t_4) (.splitR3 (.skip) (t6_83_s_t_5))))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,1003847,1011875,163840,172032⟩ t6_83 = true := combine6_splitT3 (combine6_splitT2 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_1)) (t6_83_s_c_2))) (combine6_splitT2 (t6_83_s_c_3) (combine6_splitT4 (t6_83_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_5))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨128,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,995819,1003847,172032,176128⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨0,33⟩ ⟨128,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,995819,1003847,176128,180224⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨64,0⟩ 8
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,376832,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,995819,1003847,172032,176128⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,995819,999833,172032,176128⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,999833,1003847,172032,176128⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨128,0⟩ 9
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,995819,1003847,176128,180224⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_84_s_t_0)) (t6_84_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_84_s_t_2) (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4)))) (t6_84_s_t_5))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,995819,1003847,172032,180224⟩ t6_84 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_0)) (t6_84_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_84_s_c_2) (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4)))) (t6_84_s_c_5))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨32,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,995819,1003847,172032,176128⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨64,-1⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,995819,1003847,176128,180224⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨8,0⟩ 8
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,995819,1003847,172032,176128⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨64,0⟩ 8
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,995819,1003847,176128,180224⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (.splitR3 (.skip) (t6_85_s_t_3)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,995819,1003847,172032,180224⟩ t6_85 = true := combine6_splitT2 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_3)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,1003847,1011875,172032,176128⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨32,0⟩ 9
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,1003847,1011875,176128,180224⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,1003847,1007861,172032,176128⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,1007861,1011875,172032,176128⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 9
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,1003847,1011875,176128,180224⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_86_s_t_0)) (.splitR3 (.skip) (t6_86_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_86_s_t_4))))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,1003847,1011875,172032,180224⟩ t6_86 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_4))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,1003847,1011875,172032,176128⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨64,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,1003847,1011875,176128,180224⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨8,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,1003847,1011875,172032,176128⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨128,-1⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,1003847,1011875,176128,180224⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (.splitR3 (.skip) (.splitR2 (.skip) (t6_87_s_t_3))))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,1003847,1011875,172032,180224⟩ t6_87 = true := combine6_splitT2 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_3))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,995819,1003847,172032,180224⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,995819,1003847,172032,180224⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,995819,1003847,172032,180224⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,995819,1003847,172032,176128⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,995819,1003847,176128,180224⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT2 (t6_88_s_t_2) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,995819,1003847,172032,180224⟩ t6_88 = true := combine6_splitT3 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT2 (t6_88_s_c_2) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,1003847,1011875,172032,180224⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,1003847,1011875,172032,180224⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,1003847,1011875,172032,180224⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,1003847,1011875,172032,180224⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitT2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT2 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,1003847,1011875,172032,180224⟩ t6_89 = true := combine6_splitT3 (combine6_splitT2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT2 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-42⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,1011875,1017118,229376,237568⟩ ⟨1,995819,1017118,163840,180224⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,1011875,1017118,229376,233472⟩ ⟨1,995819,1017118,163840,180224⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,1011875,1017118,233472,237568⟩ ⟨1,995819,1017118,163840,180224⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,1011875,1017118,237568,241664⟩ ⟨1,995819,1017118,163840,180224⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-15⟩ ⟨128,0⟩ ⟨0,-28⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,1011875,1017118,241664,245760⟩ ⟨1,995819,1017118,163840,180224⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-15⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,1011875,1017118,237568,245760⟩ ⟨1,995819,1017118,163840,180224⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT2 (t6_90_s_t_0) (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT2 (.splitT3 (t6_90_s_t_3) (t6_90_s_t_4)) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1017118,229376,245760⟩ ⟨1,995819,1017118,163840,180224⟩ t6_90 = true := combine6_splitT3 (combine6_splitT2 (t6_90_s_c_0) (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_90_s_c_3) (t6_90_s_c_4)) (t6_90_s_c_5))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-4⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,1011875,1017118,245760,249856⟩ ⟨1,995819,1017118,163840,180224⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,-8⟩ ⟨64,2⟩ ⟨0,-14⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,1011875,1017118,249856,253952⟩ ⟨1,995819,1017118,163840,180224⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-9⟩ ⟨128,0⟩ ⟨0,-33⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,1011875,1017118,245760,249856⟩ ⟨1,995819,1017118,163840,180224⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-17⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,1011875,1017118,249856,253952⟩ ⟨1,995819,1017118,163840,180224⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,1011875,1017118,253952,262144⟩ ⟨1,995819,1017118,163840,180224⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-38⟩ 3
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,1011875,1017118,253952,262144⟩ ⟨1,995819,1017118,163840,180224⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT3 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT2 (t6_91_s_t_4) (t6_91_s_t_5))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1017118,245760,262144⟩ ⟨1,995819,1017118,163840,180224⟩ t6_91 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT3 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT2 (t6_91_s_c_4) (t6_91_s_c_5))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨0,-17⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,360448,376832⟩ ⟨0,1011875,1016462,229376,233472⟩ ⟨1,995819,1021050,163840,180224⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,360448,376832⟩ ⟨0,1016462,1021050,229376,233472⟩ ⟨1,995819,1021050,163840,172032⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,360448,376832⟩ ⟨0,1016462,1021050,229376,233472⟩ ⟨1,995819,1021050,172032,180224⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,360448,376832⟩ ⟨0,1011875,1021050,229376,233472⟩ ⟨1,995819,1021050,163840,180224⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-16⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,360448,376832⟩ ⟨0,1011875,1016462,233472,237568⟩ ⟨1,995819,1021050,163840,180224⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-9⟩ ⟨128,0⟩ ⟨0,-32⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,360448,376832⟩ ⟨0,1016462,1021050,233472,237568⟩ ⟨1,995819,1021050,163840,180224⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,360448,376832⟩ ⟨0,1011875,1021050,233472,237568⟩ ⟨1,995819,1021050,163840,180224⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_92_s_t_0) (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2))) (t6_92_s_t_3)) (.splitR2 (.splitR3 (t6_92_s_t_4) (t6_92_s_t_5)) (t6_92_s_t_6))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,995819,1021050,163840,180224⟩ t6_92 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_92_s_c_0) (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2))) (t6_92_s_c_3)) (combine6_splitR2 (combine6_splitR3 (t6_92_s_c_4) (t6_92_s_c_5)) (t6_92_s_c_6))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,229376,233472⟩ ⟨1,995819,1021050,163840,180224⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-43⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,233472,237568⟩ ⟨1,995819,1021050,163840,180224⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (t6_93_s_t_0) (t6_93_s_t_1)
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,995819,1021050,163840,180224⟩ t6_93 = true := combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-1⟩ ⟨16,0⟩ ⟨0,-4⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,995819,1022197,163840,180224⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,-4⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,995819,1022197,163840,180224⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (t6_94_s_t_0) (t6_94_s_t_1)
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,995819,1022197,163840,180224⟩ t6_94 = true := combine6_splitT2 (t6_94_s_c_0) (t6_94_s_c_1)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-2⟩ ⟨16,0⟩ ⟨0,-4⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,360448,376832⟩ ⟨0,1011875,1016462,237568,241664⟩ ⟨1,995819,1021050,163840,180224⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-14⟩ ⟨128,0⟩ ⟨0,-33⟩ 8
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,360448,376832⟩ ⟨0,1016462,1021050,237568,241664⟩ ⟨1,995819,1021050,163840,180224⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,360448,376832⟩ ⟨0,1011875,1021050,237568,241664⟩ ⟨1,995819,1021050,163840,180224⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-17⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,360448,376832⟩ ⟨0,1011875,1021050,241664,245760⟩ ⟨1,995819,1021050,163840,180224⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,360448,376832⟩ ⟨0,1011875,1021050,241664,245760⟩ ⟨1,995819,1021050,163840,180224⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (.splitR2 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,995819,1021050,163840,180224⟩ t6_95 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (combine6_splitR2 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-32⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨0,1011875,1021050,237568,241664⟩ ⟨1,995819,1021050,163840,180224⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨0,-14⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨0,1011875,1016462,237568,241664⟩ ⟨1,995819,1021050,163840,180224⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨0,-14⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨0,1016462,1021050,237568,241664⟩ ⟨1,995819,1021050,163840,180224⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-15⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,241664,245760⟩ ⟨1,995819,1021050,163840,180224⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR2 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (t6_96_s_t_2))) (t6_96_s_t_3)
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,995819,1021050,163840,180224⟩ t6_96 = true := combine6_splitT3 (combine6_splitR2 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (t6_96_s_c_2))) (t6_96_s_c_3)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨0,-16⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,995819,1022197,163840,180224⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨0,-15⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,995819,1022197,163840,180224⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (t6_97_s_t_0) (t6_97_s_t_1)
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,995819,1022197,163840,180224⟩ t6_97 = true := combine6_splitT2 (t6_97_s_c_0) (t6_97_s_c_1)
private def t6_98 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,995819,1022197,163840,180224⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨18,-45⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,995819,1022197,163840,180224⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-17⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,995819,1022197,163840,180224⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (t6_99_s_t_0) (t6_99_s_t_1)
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1022197,163840,180224⟩ t6_99 = true := combine6_splitR3 (t6_99_s_c_0) (t6_99_s_c_1)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨16,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1022197,1028791,163840,167936⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨32,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1028791,1035386,163840,167936⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨128,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1022197,1028791,163840,167936⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨64,0⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1028791,1035386,163840,167936⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1022197,1035386,163840,167936⟩ t6_100 = true := combine6_splitT2 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨32,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1022197,1028791,167936,172032⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨32,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1028791,1035386,167936,172032⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨64,0⟩ 8
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1022197,1028791,167936,172032⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1028791,1035386,167936,172032⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨32,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1028791,1035386,167936,172032⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (.splitR3 (t6_101_s_t_3) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1022197,1035386,167936,172032⟩ t6_101 = true := combine6_splitT2 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (combine6_splitR3 (t6_101_s_c_3) (t6_101_s_c_4)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨64,-2⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1035386,1041981,163840,167936⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨0,32⟩ ⟨128,-8⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1041981,1048576,163840,167936⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨8,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1035386,1041981,163840,167936⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,18⟩ ⟨64,-1⟩ 8
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1041981,1048576,163840,167936⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨128,-8⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1035386,1041981,167936,172032⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨32,0⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1041981,1048576,167936,172032⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1035386,1041981,167936,172032⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨64,0⟩ 6
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1041981,1048576,167936,172032⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitT2 (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitR4 (t6_102_s_t_6) (t6_102_s_t_7)))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1035386,1048576,163840,172032⟩ t6_102 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitR4 (t6_102_s_c_6) (t6_102_s_c_7)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1022197,1035386,163840,167936⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨64,-1⟩ 8
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1022197,1028791,163840,167936⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 8
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1028791,1035386,163840,167936⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1028791,1035386,163840,167936⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,44⟩ ⟨64,-10⟩ 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1022197,1035386,167936,172032⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,24⟩ ⟨64,0⟩ 9
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1022197,1035386,167936,172032⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT2 (t6_103_s_t_0) (.splitR4 (t6_103_s_t_1) (.splitR3 (t6_103_s_t_2) (t6_103_s_t_3)))) (.splitT2 (t6_103_s_t_4) (t6_103_s_t_5))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1022197,1035386,163840,172032⟩ t6_103 = true := combine6_splitT4 (combine6_splitT2 (t6_103_s_c_0) (combine6_splitR4 (t6_103_s_c_1) (combine6_splitR3 (t6_103_s_c_2) (t6_103_s_c_3)))) (combine6_splitT2 (t6_103_s_c_4) (t6_103_s_c_5))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1035386,1048576,163840,167936⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1035386,1041981,163840,167936⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,31⟩ ⟨64,0⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1041981,1048576,163840,167936⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨16,0⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1035386,1048576,167936,172032⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT2 (t6_104_s_t_0) (.splitR4 (.splitR3 (.skip) (t6_104_s_t_1)) (t6_104_s_t_2))) (t6_104_s_t_3)
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1035386,1048576,163840,172032⟩ t6_104 = true := combine6_splitT4 (combine6_splitT2 (t6_104_s_c_0) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_1)) (t6_104_s_c_2))) (t6_104_s_c_3)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨8,0⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1022197,1035386,172032,176128⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨64,0⟩ 8
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1022197,1028791,172032,176128⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,18⟩ ⟨64,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1028791,1035386,172032,176128⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨16,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1022197,1035386,176128,180224⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨64,0⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1022197,1028791,176128,180224⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨64,0⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1028791,1035386,176128,180224⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT2 (t6_105_s_t_0) (.splitR4 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitT2 (t6_105_s_t_3) (.splitR4 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1022197,1035386,172032,180224⟩ t6_105 = true := combine6_splitT4 (combine6_splitT2 (t6_105_s_c_0) (combine6_splitR4 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitT2 (t6_105_s_c_3) (combine6_splitR4 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 8
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1022197,1028791,172032,176128⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,33⟩ ⟨64,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1028791,1035386,172032,176128⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,24⟩ ⟨64,0⟩ 8
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1022197,1035386,172032,176128⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨64,-5⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1022197,1028791,176128,180224⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨64,0⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1028791,1035386,176128,180224⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨64,-1⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1022197,1028791,176128,180224⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨32,0⟩ 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1028791,1035386,176128,180224⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2)) (.splitT2 (.splitR4 (t6_106_s_t_3) (t6_106_s_t_4)) (.splitR4 (t6_106_s_t_5) (t6_106_s_t_6)))
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1022197,1035386,172032,180224⟩ t6_106 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_106_s_c_3) (t6_106_s_c_4)) (combine6_splitR4 (t6_106_s_c_5) (t6_106_s_c_6)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨8,0⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1035386,1048576,172032,176128⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨64,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1035386,1041981,172032,176128⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1041981,1048576,172032,176128⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨32,0⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1035386,1048576,172032,176128⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨16,0⟩ 8
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1035386,1048576,176128,180224⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_107_s_t_0) (.splitR4 (t6_107_s_t_1) (.splitR3 (.skip) (t6_107_s_t_2)))) (t6_107_s_t_3)) (t6_107_s_t_4)
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1035386,1048576,172032,180224⟩ t6_107 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_107_s_c_0) (combine6_splitR4 (t6_107_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_2)))) (t6_107_s_c_3)) (t6_107_s_c_4)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,996146,229376,245760⟩ ⟨1,995819,1006468,180224,184320⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨64,0⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,996146,1017118,229376,245760⟩ ⟨1,995819,1006468,180224,184320⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,996146,229376,245760⟩ ⟨1,995819,1006468,180224,184320⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 8
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,996146,1017118,229376,245760⟩ ⟨1,995819,1001143,180224,184320⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 8
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,996146,1017118,229376,245760⟩ ⟨1,1001143,1006468,180224,184320⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitR3 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR3 (t6_108_s_t_2) (.splitR4 (t6_108_s_t_3) (t6_108_s_t_4)))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,995819,1006468,180224,184320⟩ t6_108 = true := combine6_splitT2 (combine6_splitR3 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR3 (t6_108_s_c_2) (combine6_splitR4 (t6_108_s_c_3) (t6_108_s_c_4)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,996146,229376,245760⟩ ⟨1,995819,1006468,184320,188416⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨64,0⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,996146,1017118,229376,245760⟩ ⟨1,995819,1006468,184320,188416⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,996146,229376,245760⟩ ⟨1,995819,1006468,184320,188416⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨64,0⟩ 9
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,996146,1017118,229376,245760⟩ ⟨1,995819,1006468,184320,188416⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitR3 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR3 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,995819,1006468,184320,188416⟩ t6_109 = true := combine6_splitT2 (combine6_splitR3 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR3 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨64,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,995819,1006468,180224,184320⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,996146,245760,262144⟩ ⟨1,995819,1006468,180224,184320⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨16,0⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,996146,1017118,245760,262144⟩ ⟨1,995819,1001143,180224,184320⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,376832,393216⟩ ⟨0,996146,1017118,245760,262144⟩ ⟨1,1001143,1006468,180224,184320⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 8
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨0,996146,1017118,245760,262144⟩ ⟨1,1001143,1006468,180224,184320⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (t6_110_s_t_0) (.splitR3 (t6_110_s_t_1) (.splitR4 (t6_110_s_t_2) (.splitR2 (t6_110_s_t_3) (t6_110_s_t_4))))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,995819,1006468,180224,184320⟩ t6_110 = true := combine6_splitT2 (t6_110_s_c_0) (combine6_splitR3 (t6_110_s_c_1) (combine6_splitR4 (t6_110_s_c_2) (combine6_splitR2 (t6_110_s_c_3) (t6_110_s_c_4))))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨2,18⟩ ⟨64,-4⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,995819,1006468,184320,188416⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,996146,245760,262144⟩ ⟨1,995819,1006468,184320,188416⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,996146,1017118,245760,262144⟩ ⟨1,995819,1001143,184320,188416⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,996146,1017118,245760,262144⟩ ⟨1,1001143,1006468,184320,188416⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (t6_111_s_t_0) (.splitR3 (t6_111_s_t_1) (.splitR4 (t6_111_s_t_2) (t6_111_s_t_3)))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,995819,1006468,184320,188416⟩ t6_111 = true := combine6_splitT2 (t6_111_s_c_0) (combine6_splitR3 (t6_111_s_c_1) (combine6_splitR4 (t6_111_s_c_2) (t6_111_s_c_3)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨64,0⟩ 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,996146,1017118,229376,245760⟩ ⟨1,1006468,1017118,180224,184320⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,35⟩ ⟨128,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,1006468,1017118,180224,184320⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨64,0⟩ 9
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,996146,1017118,229376,245760⟩ ⟨1,1006468,1017118,184320,188416⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,996146,1017118,229376,245760⟩ ⟨1,1006468,1011793,184320,188416⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,996146,1017118,229376,245760⟩ ⟨1,1011793,1017118,184320,188416⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_112_s_t_0)) (t6_112_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_112_s_t_2)) (.splitR3 (.skip) (.splitR4 (t6_112_s_t_3) (t6_112_s_t_4))))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,1006468,1017118,180224,188416⟩ t6_112 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_112_s_c_0)) (t6_112_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_112_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_112_s_c_3) (t6_112_s_c_4))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨64,0⟩ 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,1006468,1017118,180224,184320⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨1,41⟩ ⟨128,-1⟩ 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,996146,1017118,245760,262144⟩ ⟨1,1006468,1011793,180224,184320⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨3,18⟩ ⟨64,-8⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,996146,1017118,245760,262144⟩ ⟨1,1011793,1017118,180224,184320⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,18⟩ ⟨64,0⟩ 9
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,1006468,1017118,184320,188416⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 7
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,996146,1017118,245760,262144⟩ ⟨1,1006468,1011793,184320,188416⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 7
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,996146,1017118,245760,262144⟩ ⟨1,1011793,1017118,184320,188416⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT2 (t6_113_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_113_s_t_1) (t6_113_s_t_2)))) (.splitT2 (t6_113_s_t_3) (.splitR3 (.skip) (.splitR4 (t6_113_s_t_4) (t6_113_s_t_5))))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,1006468,1017118,180224,188416⟩ t6_113 = true := combine6_splitT4 (combine6_splitT2 (t6_113_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_113_s_c_1) (t6_113_s_c_2)))) (combine6_splitT2 (t6_113_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_113_s_c_4) (t6_113_s_c_5))))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,995819,1006468,188416,192512⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,33⟩ ⟨128,0⟩ 9
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,995819,1006468,188416,192512⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,995819,1006468,192512,196608⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,995819,1006468,192512,196608⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,996146,245760,262144⟩ ⟨1,995819,1006468,188416,192512⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨16,0⟩ 5
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,996146,1017118,245760,262144⟩ ⟨1,995819,1006468,188416,192512⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,39⟩ ⟨128,0⟩ 6
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,995819,1006468,188416,192512⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨64,0⟩ 7
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,995819,1006468,192512,196608⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT2 (t6_114_s_t_2) (t6_114_s_t_3))) (.splitT4 (.splitT2 (.splitR3 (t6_114_s_t_4) (t6_114_s_t_5)) (t6_114_s_t_6)) (t6_114_s_t_7))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨1,995819,1006468,188416,196608⟩ t6_114 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT2 (t6_114_s_c_2) (t6_114_s_c_3))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_114_s_c_4) (t6_114_s_c_5)) (t6_114_s_c_6)) (t6_114_s_c_7))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,1006468,1017118,188416,192512⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,33⟩ ⟨128,0⟩ 9
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,1006468,1017118,188416,192512⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,1006468,1017118,192512,196608⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,1006468,1017118,192512,196608⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨64,0⟩ 8
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,1006468,1017118,188416,192512⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,996146,1017118,245760,262144⟩ ⟨1,1006468,1011793,188416,192512⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,996146,1017118,245760,262144⟩ ⟨1,1011793,1017118,188416,192512⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨64,0⟩ 7
private theorem t6_115_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1017118,245760,262144⟩ ⟨1,1006468,1017118,192512,196608⟩ t6_115_s_t_7 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT2 (t6_115_s_t_2) (t6_115_s_t_3))) (.splitT4 (.splitT2 (t6_115_s_t_4) (.splitR3 (.skip) (.splitR4 (t6_115_s_t_5) (t6_115_s_t_6)))) (t6_115_s_t_7))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨1,1006468,1017118,188416,196608⟩ t6_115 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT2 (t6_115_s_c_2) (t6_115_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_115_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_115_s_c_5) (t6_115_s_c_6)))) (t6_115_s_c_7))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,995819,1011875,180224,196608⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,995819,1011875,180224,196608⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,995819,1011875,180224,196608⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT2 (t6_116_s_t_0) (.splitT3 (t6_116_s_t_1) (t6_116_s_t_2))
private theorem c6_116 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,995819,1048576,180224,196608⟩ t6_116 = true := combine6_splitT2 (t6_116_s_c_0) (combine6_splitT3 (t6_116_s_c_1) (t6_116_s_c_2))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1009008,180224,188416⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-2⟩ ⟨64,8⟩ ⟨2,-20⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1009008,180224,188416⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1009008,1022197,180224,188416⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,49⟩ ⟨128,0⟩ 8
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1009008,1022197,180224,184320⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨32,0⟩ 6
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1009008,1022197,184320,188416⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1009008,188416,196608⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1009008,1022197,188416,196608⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT3 (t6_117_s_t_2) (.splitT4 (t6_117_s_t_3) (t6_117_s_t_4)))) (.splitR4 (t6_117_s_t_5) (t6_117_s_t_6))
private theorem c6_117 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1022197,180224,196608⟩ t6_117 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT3 (t6_117_s_c_2) (combine6_splitT4 (t6_117_s_c_3) (t6_117_s_c_4)))) (combine6_splitR4 (t6_117_s_c_5) (t6_117_s_c_6))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1022197,1035386,180224,188416⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1022197,1035386,180224,188416⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨64,2⟩ 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1035386,1048576,180224,188416⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1022197,1048576,188416,196608⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_118_s_t_0) (t6_118_s_t_1)) (t6_118_s_t_2)) (t6_118_s_t_3)
private theorem c6_118 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1022197,1048576,180224,196608⟩ t6_118 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_118_s_c_0) (t6_118_s_c_1)) (t6_118_s_c_2)) (t6_118_s_c_3)
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1009008,180224,188416⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-15⟩ 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1009008,180224,188416⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨128,0⟩ 7
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1009008,1015602,180224,184320⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨128,0⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1015602,1022197,180224,184320⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1009008,1015602,184320,188416⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1015602,1022197,184320,188416⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1009008,1022197,180224,188416⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1009008,1022197,180224,188416⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (.splitT3 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT3 (.splitT4 (.splitR4 (t6_119_s_t_2) (t6_119_s_t_3)) (.splitR4 (t6_119_s_t_4) (t6_119_s_t_5))) (.splitR3 (t6_119_s_t_6) (t6_119_s_t_7)))
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1022197,180224,188416⟩ t6_119 = true := combine6_splitR4 (combine6_splitT3 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_119_s_c_2) (t6_119_s_c_3)) (combine6_splitR4 (t6_119_s_c_4) (t6_119_s_c_5))) (combine6_splitR3 (t6_119_s_c_6) (t6_119_s_c_7)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,995819,1009008,188416,196608⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-14⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,995819,1009008,188416,196608⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1009008,1022197,188416,196608⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1009008,1022197,188416,196608⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (.splitT3 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT3 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1022197,188416,196608⟩ t6_120 = true := combine6_splitR4 (combine6_splitT3 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT3 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1022197,1035386,180224,188416⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1022197,1028791,180224,184320⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1022197,1028791,180224,184320⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨8,0⟩ 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1028791,1035386,180224,184320⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 8
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1022197,1028791,184320,188416⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1028791,1035386,184320,188416⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨64,0⟩ 8
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1035386,1048576,180224,184320⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨32,0⟩ 7
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1035386,1048576,184320,188416⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (.splitT3 (t6_121_s_t_0) (.splitT4 (.splitR4 (.splitR3 (t6_121_s_t_1) (t6_121_s_t_2)) (t6_121_s_t_3)) (.splitR4 (t6_121_s_t_4) (t6_121_s_t_5)))) (.splitT4 (t6_121_s_t_6) (t6_121_s_t_7))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1022197,1048576,180224,188416⟩ t6_121 = true := combine6_splitR4 (combine6_splitT3 (t6_121_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_121_s_c_1) (t6_121_s_c_2)) (t6_121_s_c_3)) (combine6_splitR4 (t6_121_s_c_4) (t6_121_s_c_5)))) (combine6_splitT4 (t6_121_s_c_6) (t6_121_s_c_7))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1022197,1035386,188416,196608⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1035386,1048576,188416,196608⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR4 (t6_122_s_t_0) (t6_122_s_t_1)
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1022197,1048576,188416,196608⟩ t6_122 = true := combine6_splitR4 (t6_122_s_c_0) (t6_122_s_c_1)

def s2_tree_2067 : Polar6DTree :=
  .splitR4 (.splitR3 (.splitT3 (.splitR3 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.splitR3 (t6_0) (t6_1)) (.splitR3 (t6_2) (t6_3))) (.splitR2 (t6_4) (t6_5))) (.splitR2 (.splitT3 (.splitR3 (t6_6) (t6_7)) (.splitR3 (t6_8) (t6_9))) (t6_10))) (.splitT3 (.splitR2 (.splitR3 (.splitT4 (t6_11) (t6_12)) (t6_13)) (.splitR3 (t6_14) (.splitT4 (.splitT2 (t6_15) (t6_16)) (t6_17)))) (.splitR2 (.splitR3 (.splitT4 (.splitT2 (t6_18) (t6_19)) (t6_20)) (.splitT4 (t6_21) (t6_22))) (.splitR3 (.splitT4 (.splitT2 (t6_23) (t6_24)) (t6_25)) (.splitT4 (.splitT2 (t6_26) (t6_27)) (t6_28)))))) (.splitT2 (.splitT3 (.splitR2 (t6_29) (t6_30)) (.splitR2 (t6_31) (t6_32))) (t6_33))) (.splitR3 (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t6_34) (.splitT4 (t6_35) (t6_36))) (t6_37)) (.splitR2 (t6_38) (.splitR3 (t6_39) (t6_40)))) (.splitT3 (.splitR2 (.splitR3 (.splitT4 (t6_41) (t6_42)) (.splitT4 (t6_43) (.splitT2 (t6_44) (t6_45)))) (.splitR3 (t6_46) (.splitT4 (t6_47) (t6_48)))) (.splitR2 (.splitR3 (t6_49) (t6_50)) (.splitR3 (t6_51) (t6_52))))) (.splitT2 (.splitT3 (.splitR2 (t6_53) (t6_54)) (t6_55)) (.splitT3 (.splitR2 (t6_56) (.splitR3 (.splitT4 (t6_57) (t6_58)) (t6_59))) (.splitR2 (t6_60) (.splitR3 (t6_61) (t6_62))))))) (t6_63)) (.splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_64) (t6_65)) (.splitT4 (.splitT4 (t6_66) (t6_67)) (t6_68))) (.splitT4 (.splitR3 (t6_69) (.splitT2 (.splitR4 (t6_70) (t6_71)) (.splitR4 (t6_72) (t6_73)))) (.splitR3 (t6_74) (.splitT2 (t6_75) (t6_76))))) (.splitT4 (.splitR3 (.splitT4 (.splitR2 (.splitR4 (.splitT3 (.splitT2 (t6_77) (t6_78)) (t6_79)) (.splitT3 (t6_80) (t6_81))) (.splitR4 (t6_82) (t6_83))) (.splitR2 (.splitR4 (.splitT3 (t6_84) (t6_85)) (.splitT3 (t6_86) (t6_87))) (.splitR4 (t6_88) (t6_89)))) (.splitR2 (.splitT3 (t6_90) (t6_91)) (.splitR4 (.splitT3 (.splitR3 (.splitT3 (.splitR3 (.splitT2 (t6_92) (t6_93)) (t6_94)) (.splitR3 (.splitT2 (t6_95) (t6_96)) (t6_97))) (t6_98)) (t6_99)) (.splitT4 (.splitT3 (.splitR4 (.splitT4 (t6_100) (t6_101)) (t6_102)) (.splitR4 (t6_103) (t6_104))) (.splitR4 (.splitT3 (t6_105) (t6_106)) (t6_107)))))) (.splitR2 (.splitT4 (.splitR4 (.splitT3 (.splitT4 (t6_108) (t6_109)) (.splitT4 (t6_110) (t6_111))) (.splitT3 (t6_112) (t6_113))) (.splitR4 (t6_114) (t6_115))) (.splitR3 (t6_116) (.splitT2 (.splitR4 (t6_117) (t6_118)) (.splitR4 (.splitT4 (t6_119) (t6_120)) (.splitT4 (t6_121) (t6_122))))))))

theorem s2_cert_2067 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,163840,196608⟩ s2_tree_2067 = true :=
  combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_0) (c6_1)) (combine6_splitR3 (c6_2) (c6_3))) (combine6_splitR2 (c6_4) (c6_5))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_6) (c6_7)) (combine6_splitR3 (c6_8) (c6_9))) (c6_10))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_11) (c6_12)) (c6_13)) (combine6_splitR3 (c6_14) (combine6_splitT4 (combine6_splitT2 (c6_15) (c6_16)) (c6_17)))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_18) (c6_19)) (c6_20)) (combine6_splitT4 (c6_21) (c6_22))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_23) (c6_24)) (c6_25)) (combine6_splitT4 (combine6_splitT2 (c6_26) (c6_27)) (c6_28)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_29) (c6_30)) (combine6_splitR2 (c6_31) (c6_32))) (c6_33))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_34) (combine6_splitT4 (c6_35) (c6_36))) (c6_37)) (combine6_splitR2 (c6_38) (combine6_splitR3 (c6_39) (c6_40)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_41) (c6_42)) (combine6_splitT4 (c6_43) (combine6_splitT2 (c6_44) (c6_45)))) (combine6_splitR3 (c6_46) (combine6_splitT4 (c6_47) (c6_48)))) (combine6_splitR2 (combine6_splitR3 (c6_49) (c6_50)) (combine6_splitR3 (c6_51) (c6_52))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_53) (c6_54)) (c6_55)) (combine6_splitT3 (combine6_splitR2 (c6_56) (combine6_splitR3 (combine6_splitT4 (c6_57) (c6_58)) (c6_59))) (combine6_splitR2 (c6_60) (combine6_splitR3 (c6_61) (c6_62))))))) (c6_63)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_64) (c6_65)) (combine6_splitT4 (combine6_splitT4 (c6_66) (c6_67)) (c6_68))) (combine6_splitT4 (combine6_splitR3 (c6_69) (combine6_splitT2 (combine6_splitR4 (c6_70) (c6_71)) (combine6_splitR4 (c6_72) (c6_73)))) (combine6_splitR3 (c6_74) (combine6_splitT2 (c6_75) (c6_76))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (c6_77) (c6_78)) (c6_79)) (combine6_splitT3 (c6_80) (c6_81))) (combine6_splitR4 (c6_82) (c6_83))) (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (c6_84) (c6_85)) (combine6_splitT3 (c6_86) (c6_87))) (combine6_splitR4 (c6_88) (c6_89)))) (combine6_splitR2 (combine6_splitT3 (c6_90) (c6_91)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_92) (c6_93)) (c6_94)) (combine6_splitR3 (combine6_splitT2 (c6_95) (c6_96)) (c6_97))) (c6_98)) (c6_99)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (c6_100) (c6_101)) (c6_102)) (combine6_splitR4 (c6_103) (c6_104))) (combine6_splitR4 (combine6_splitT3 (c6_105) (c6_106)) (c6_107)))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_108) (c6_109)) (combine6_splitT4 (c6_110) (c6_111))) (combine6_splitT3 (c6_112) (c6_113))) (combine6_splitR4 (c6_114) (c6_115))) (combine6_splitR3 (c6_116) (combine6_splitT2 (combine6_splitR4 (c6_117) (c6_118)) (combine6_splitR4 (combine6_splitT4 (c6_119) (c6_120)) (combine6_splitT4 (c6_121) (c6_122))))))))

end DualSmale
